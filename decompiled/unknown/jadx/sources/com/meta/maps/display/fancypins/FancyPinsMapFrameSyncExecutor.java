package com.meta.maps.display.fancypins;

import X.AbstractC08920ek;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C58792yF;
import X.C65054Vlt;
import X.C92372fb2;
import X.KDD;
import android.util.Log;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewTreeObserver;
import com.meta.maps.fancypins.FancyPinFrameDelivery;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.maplibre.android.maps.MapView;
import org.maplibre.android.maps.renderer.MapRenderer;

/* loaded from: classes16.dex */
public final class FancyPinsMapFrameSyncExecutor implements Executor, AutoCloseable, MapRenderer.ViewAnnotationFrameListener {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final String MAIN_DISPATCH_TRACE_SECTION = "FancyPins#mainDispatch";

    @Deprecated
    public static final long NO_FRAME = 0;

    @Deprecated
    public static final String TAG = "FancyPinsFrameSync";

    @Deprecated
    public static final String UNSYNCHRONIZED_DELIVERY_TRACE_SECTION = "FancyPins#unsynchronizedDelivery";

    @Deprecated
    public static final long UNSYNCHRONIZED_LOG_INTERVAL = 600;

    @Deprecated
    public static final String WORKER_UPDATE_TRACE_SECTION = "FancyPins#workerUpdate";
    public final Choreographer choreographer;
    public boolean closed;
    public long committedDisplayFrameIdentity;
    public final ViewTreeObserver.OnDrawListener displayDrawListener;
    public final FancyPinsMapFrameSyncExecutor$displayFrameCallback$1 displayFrameCallback;
    public boolean displayFrameScheduled;
    public long drawnDisplayFrameIdentity;
    public final ExecutorService frameWorker;
    public final View host;
    public long lastObservedSwapIdentity;
    public final Object lock;
    public boolean mainDispatchSignaled;
    public boolean mapFrameReady;
    public final Function1 onDisplayFrame;
    public PendingFrame pending;
    public boolean pinFrameAppliedSinceCommit;
    public boolean pinFrameReady;
    public final Function1 postToMainThread;
    public final Runnable releaseTextureSwapGate;
    public final FancyPinsFrameSyncRenderer renderer;
    public long synchronizedFrameIdentity;
    public final boolean synchronizing;
    public final AtomicLong unsynchronizedFrames;
    public final Function1 updateForRenderedFrame;
    public final ThreadLocal workerFrameIdentity;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinsMapFrameSyncExecutor(MapView mapView, Function1 function1, Function1 function12) {
        this((FancyPinsFrameSyncRenderer) new MapLibreFrameSyncRenderer(mapView.getMapRenderer()), (View) mapView, function1, function12, (Function1) AnonymousClass2.INSTANCE);
        AbstractC213719y.A1G(mapView, function1, function12);
    }

    private final void abandonFrame(PendingFrame pendingFrame) {
        synchronized (this.lock) {
            if (this.pending == pendingFrame) {
                this.pending = null;
            }
        }
        releaseFrame(pendingFrame.identity);
    }

    private final void clearSynchronizedFrame(long j) {
        synchronized (this.lock) {
            clearSynchronizedFrameLocked(j);
        }
    }

    private final void clearSynchronizedFrameLocked(long j) {
        if (this.synchronizedFrameIdentity == j) {
            this.synchronizedFrameIdentity = 0L;
            this.pinFrameReady = false;
            this.mapFrameReady = false;
            this.mainDispatchSignaled = false;
        }
    }

    private final void commitFrame(PendingFrame pendingFrame) {
        synchronized (this.lock) {
            if (this.pending == pendingFrame && this.mapFrameReady) {
                Long l = pendingFrame.claimedIdentity;
                long j = pendingFrame.identity;
                if (l != null && l.longValue() == j) {
                    this.pending = null;
                    releaseFrame(pendingFrame.identity);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void deliverMailboxFrame(FancyPinFrameDelivery fancyPinFrameDelivery) {
        boolean z;
        PendingFrame pendingFrame;
        synchronized (this.lock) {
            z = this.closed;
        }
        if (z) {
            return;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        try {
            Long consume = fancyPinFrameDelivery.consume(new FancyPinsMapFrameSyncExecutor$deliverMailboxFrame$accepted$1(this, fancyPinFrameDelivery, A1C));
            if (consume == null) {
                if (pendingFrame != null) {
                    return;
                } else {
                    return;
                }
            }
            this.pinFrameAppliedSinceCommit = true;
            scheduleDisplayFrame();
            PendingFrame pendingFrame2 = (PendingFrame) A1C.element;
            if (pendingFrame2 != null) {
                synchronized (this.lock) {
                    if (!this.closed && this.pending == pendingFrame2) {
                        Long l = pendingFrame2.claimedIdentity;
                        long longValue = consume.longValue();
                        if (l != null && l.longValue() == longValue) {
                            pendingFrame2.applied = true;
                            this.pinFrameReady = true;
                            this.mainDispatchSignaled = false;
                            commitFrame(pendingFrame2);
                        }
                    }
                }
            }
        } finally {
            pendingFrame = (PendingFrame) A1C.element;
            if (pendingFrame != null) {
                abandonFrame(pendingFrame);
            }
        }
    }

    private final void deliverPendingFrameUnsynchronized(long j) {
        synchronized (this.lock) {
            PendingFrame pendingFrame = this.pending;
            if (pendingFrame == null || pendingFrame.applied || pendingFrame.claimedIdentity != null || pendingFrame.identity == j) {
                return;
            }
            this.pending = null;
            deliverUnsynchronized(pendingFrame.command, "pin frame outlived its map frame");
        }
    }

    public static /* synthetic */ void deliverPendingFrameUnsynchronized$default(FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = 0;
        }
        fancyPinsMapFrameSyncExecutor.deliverPendingFrameUnsynchronized(j);
    }

    private final void deliverUnsynchronized(final Runnable runnable, String str) {
        long incrementAndGet = this.unsynchronizedFrames.incrementAndGet();
        if (incrementAndGet == 1 || incrementAndGet % 600 == 0) {
            Log.w(TAG, C0PJ.A16("Delivered ", " FancyPins frames without frame sync (latest: ", str, ")", incrementAndGet));
        }
        this.postToMainThread.invoke(new Runnable() { // from class: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$deliverUnsynchronized$1
            @Override // java.lang.Runnable
            public final void run() {
                runnable.run();
                FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor = FancyPinsMapFrameSyncExecutor.this;
                fancyPinsMapFrameSyncExecutor.pinFrameAppliedSinceCommit = true;
                fancyPinsMapFrameSyncExecutor.scheduleDisplayFrame();
            }
        });
    }

    private final void markMapFrameReady(long j) {
        boolean shouldSignalMainThreadLocked;
        synchronized (this.lock) {
            if (this.closed || j != this.synchronizedFrameIdentity) {
                return;
            }
            this.mapFrameReady = true;
            PendingFrame pendingFrame = this.pending;
            if (pendingFrame == null || !pendingFrame.applied) {
                shouldSignalMainThreadLocked = shouldSignalMainThreadLocked();
                pendingFrame = null;
            } else {
                shouldSignalMainThreadLocked = false;
            }
            if (pendingFrame != null) {
                commitFrame(pendingFrame);
            } else if (shouldSignalMainThreadLocked) {
                postMainThreadDispatch(j);
            }
        }
    }

    private final void markPinFrameReady(long j) {
        synchronized (this.lock) {
            if (this.closed) {
                return;
            }
            Boolean bool = null;
            if (j == this.synchronizedFrameIdentity) {
                this.pinFrameReady = true;
                bool = Boolean.valueOf(shouldSignalMainThreadLocked());
            }
            if (bool == null) {
                deliverPendingFrameUnsynchronized(0L);
                releaseFrame(j);
            } else if (bool.equals(true)) {
                postMainThreadDispatch(j);
            } else if (!bool.equals(AnonymousClass001.A0L())) {
                throw AbstractC213519w.A1A();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onMainThreadFastDispatch(long j) {
        Long l;
        boolean z;
        FancyPinFrameDelivery fancyPinFrameDelivery;
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        synchronized (this.lock) {
            if (this.closed) {
                return;
            }
            PendingFrame pendingFrame = this.pending;
            if (pendingFrame == null) {
                releaseFrame(j);
                return;
            }
            if (pendingFrame.identity == j) {
                if (!pendingFrame.applied) {
                    try {
                        Runnable runnable = pendingFrame.command;
                        if (!(runnable instanceof FancyPinFrameDelivery) || (fancyPinFrameDelivery = (FancyPinFrameDelivery) runnable) == null) {
                            synchronized (this.lock) {
                                pendingFrame.claimedIdentity = Long.valueOf(pendingFrame.identity);
                            }
                            pendingFrame.command.run();
                            l = pendingFrame.claimedIdentity;
                        } else {
                            l = fancyPinFrameDelivery.consume(new FancyPinsMapFrameSyncExecutor$onMainThreadFastDispatch$acceptedIdentity$1$1(this, pendingFrame));
                        }
                        if (l == null) {
                            return;
                        }
                        boolean z2 = true;
                        this.pinFrameAppliedSinceCommit = true;
                        scheduleDisplayFrame();
                        synchronized (this.lock) {
                            if (this.pending != pendingFrame) {
                                return;
                            }
                            long j2 = pendingFrame.identity;
                            long longValue = l.longValue();
                            if (longValue == j2 && j2 == this.synchronizedFrameIdentity) {
                                pendingFrame.applied = true;
                                z2 = false;
                                this.mainDispatchSignaled = false;
                            } else {
                                this.pending = null;
                            }
                            if (z2) {
                                releaseFrame(longValue);
                                return;
                            }
                            synchronized (this.lock) {
                                z = this.mapFrameReady;
                            }
                            if (!z) {
                                return;
                            }
                        }
                    } finally {
                        abandonFrame(pendingFrame);
                    }
                }
                commitFrame(pendingFrame);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void onPinFrameProduced(long j) {
        FancyPinFrameDelivery fancyPinFrameDelivery;
        boolean z;
        synchronized (this.lock) {
            PendingFrame pendingFrame = this.pending;
            Runnable runnable = pendingFrame != null ? pendingFrame.command : null;
            fancyPinFrameDelivery = runnable instanceof FancyPinFrameDelivery ? (FancyPinFrameDelivery) runnable : null;
        }
        Long queuedFrameIdentity = fancyPinFrameDelivery != null ? fancyPinFrameDelivery.queuedFrameIdentity() : null;
        synchronized (this.lock) {
            PendingFrame pendingFrame2 = this.pending;
            if (pendingFrame2 != null) {
                Long l = pendingFrame2.claimedIdentity;
                z = true;
                if (l != null && (l.longValue() == j || (queuedFrameIdentity != null && queuedFrameIdentity.longValue() == j))) {
                    if (this.synchronizedFrameIdentity == j) {
                        this.pinFrameReady = true;
                    }
                    return;
                }
                if (!pendingFrame2.applied && l == null && pendingFrame2.identity != j && j == this.synchronizedFrameIdentity && this.renderer.isRenderingFrame() && this.renderer.getCurrentRenderFrameIdentity() == j) {
                    pendingFrame2.identity = j;
                } else if (pendingFrame2.identity == j && !pendingFrame2.applied) {
                }
                if (!z) {
                    markPinFrameReady(j);
                    return;
                } else {
                    deliverPendingFrameUnsynchronized(j);
                    releaseFrame(j);
                    return;
                }
            }
            z = false;
            if (!z) {
            }
        }
    }

    private final void postMainThreadDispatch(final long j) {
        this.postToMainThread.invoke(new Runnable() { // from class: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$postMainThreadDispatch$1
            @Override // java.lang.Runnable
            public final void run() {
                FancyPinsMapFrameSyncExecutor.this.onMainThreadFastDispatch(j);
            }
        });
    }

    private final void releaseFrame(long j) {
        this.renderer.acknowledgeViewAnnotationSync(j);
        clearSynchronizedFrame(j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void scheduleDisplayFrame() {
        boolean z;
        if (!this.synchronizing || this.displayFrameScheduled) {
            return;
        }
        synchronized (this.lock) {
            z = this.closed;
        }
        if (z) {
            return;
        }
        this.displayFrameScheduled = true;
        this.choreographer.postFrameCallback(this.displayFrameCallback);
    }

    private final boolean shouldSignalMainThreadLocked() {
        PendingFrame pendingFrame = this.pending;
        if (pendingFrame == null || this.mainDispatchSignaled || !this.pinFrameReady || (pendingFrame.applied && !this.mapFrameReady)) {
            return false;
        }
        this.mainDispatchSignaled = true;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updatePinsForRenderedFrame(long j) {
        if (!this.renderer.beginFrameUpdate(j)) {
            deliverPendingFrameUnsynchronized(j);
            releaseFrame(j);
            return;
        }
        try {
            ThreadLocal threadLocal = this.workerFrameIdentity;
            Long valueOf = Long.valueOf(j);
            threadLocal.set(valueOf);
            this.updateForRenderedFrame.invoke(valueOf);
            onPinFrameProduced(j);
        } finally {
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        synchronized (this.lock) {
            if (this.closed) {
                return;
            }
            this.closed = true;
            this.pending = null;
            boolean z = false;
            if (this.synchronizing) {
                this.choreographer.removeFrameCallback(this.displayFrameCallback);
                this.displayFrameScheduled = false;
                this.host.removeCallbacks(this.releaseTextureSwapGate);
                if (this.host.getViewTreeObserver().isAlive()) {
                    this.host.getViewTreeObserver().removeOnDrawListener(this.displayDrawListener);
                }
                this.renderer.setFrameListener(null);
            }
            ExecutorService executorService = this.frameWorker;
            if (executorService != null) {
                executorService.shutdownNow();
                while (!executorService.awaitTermination(Long.MAX_VALUE, TimeUnit.NANOSECONDS)) {
                    try {
                    } catch (InterruptedException unused) {
                        z = true;
                    }
                }
                if (z) {
                    AnonymousClass001.A1D();
                }
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(final Runnable runnable) {
        boolean z;
        C65054Vlt.A17(runnable, 0);
        Number number = (Number) this.workerFrameIdentity.get();
        if (number == null) {
            this.postToMainThread.invoke(new Runnable() { // from class: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$execute$1
                @Override // java.lang.Runnable
                public final void run() {
                    Runnable runnable2 = runnable;
                    if (runnable2 instanceof FancyPinFrameDelivery) {
                        this.deliverMailboxFrame((FancyPinFrameDelivery) runnable2);
                    } else {
                        runnable2.run();
                    }
                }
            });
            return;
        }
        synchronized (this.lock) {
            if (this.closed) {
                return;
            }
            long longValue = number.longValue();
            if (longValue == this.synchronizedFrameIdentity && this.renderer.isRenderingFrame() && this.renderer.getCurrentRenderFrameIdentity() == longValue) {
                z = true;
                this.pending = new PendingFrame(longValue, runnable, false, null);
            } else {
                z = false;
            }
            if (z) {
                return;
            }
            deliverUnsynchronized(runnable, "map frame not parked");
        }
    }

    public final long getUnsynchronizedFrameCount() {
        return this.unsynchronizedFrames.get();
    }

    public void onRenderThreadFramePresented(final long j) {
        boolean z;
        boolean requestViewAnnotationSync = this.renderer.requestViewAnnotationSync(j);
        synchronized (this.lock) {
            z = this.closed;
            if (!z) {
                this.synchronizedFrameIdentity = requestViewAnnotationSync ? j : 0L;
                this.pinFrameReady = false;
                this.mapFrameReady = false;
                this.mainDispatchSignaled = false;
            }
        }
        if (z) {
            if (requestViewAnnotationSync) {
                this.renderer.acknowledgeViewAnnotationSync(j);
                return;
            }
            return;
        }
        try {
            ExecutorService executorService = this.frameWorker;
            if (executorService == null) {
                throw AnonymousClass001.A0Q();
            }
            executorService.execute(new Runnable() { // from class: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$onRenderThreadFramePresented$1
                @Override // java.lang.Runnable
                public final void run() {
                    FancyPinsMapFrameSyncExecutor.this.updatePinsForRenderedFrame(j);
                }
            });
        } catch (RejectedExecutionException unused) {
            deliverPendingFrameUnsynchronized(j);
            releaseFrame(j);
        }
    }

    public void onRenderThreadMapFrameReady(long j) {
        markMapFrameReady(j);
    }

    /* renamed from: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$2, reason: invalid class name */
    /* loaded from: classes7.dex */
    public final /* synthetic */ class AnonymousClass2 extends C92372fb2 implements Function1 {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(1, FancyPinsMapFrameSyncExecutorKt.class, "postToMainThreadAsynchronously", "postToMainThreadAsynchronously(Ljava/lang/Runnable;)V", 1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            Runnable runnable = (Runnable) obj;
            C65054Vlt.A13(runnable);
            FancyPinsMapFrameSyncExecutorKt.postToMainThreadAsynchronously(runnable);
            return Unit.INSTANCE;
        }

        public final void invoke(Runnable runnable) {
            C65054Vlt.A13(runnable);
            FancyPinsMapFrameSyncExecutorKt.postToMainThreadAsynchronously(runnable);
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public final class PendingFrame {
        public boolean applied;
        public Long claimedIdentity;
        public final Runnable command;
        public long identity;

        public PendingFrame(long j, Runnable runnable, boolean z, Long l) {
            C65054Vlt.A14(runnable);
            this.identity = j;
            this.command = runnable;
            this.applied = z;
            this.claimedIdentity = l;
        }

        public final boolean getApplied() {
            return this.applied;
        }

        public final Long getClaimedIdentity() {
            return this.claimedIdentity;
        }

        public final Runnable getCommand() {
            return this.command;
        }

        public final long getIdentity() {
            return this.identity;
        }

        public final void setApplied(boolean z) {
            this.applied = z;
        }

        public final void setClaimedIdentity(Long l) {
            this.claimedIdentity = l;
        }

        public final void setIdentity(long j) {
            this.identity = j;
        }

        public /* synthetic */ PendingFrame(long j, Runnable runnable, boolean z, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(j, runnable, (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : l);
        }
    }

    public /* synthetic */ FancyPinsMapFrameSyncExecutor(FancyPinsFrameSyncRenderer fancyPinsFrameSyncRenderer, View view, Function1 function1, Function1 function12, Function1 function13, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPinsFrameSyncRenderer, view, function1, (i & 8) != 0 ? AnonymousClass1.INSTANCE : function12, (i & 16) != 0 ? AnonymousClass2.INSTANCE : function13);
    }

    /* renamed from: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements Function1 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            ((Number) obj).longValue();
            return Unit.INSTANCE;
        }

        public final void invoke(long j) {
        }
    }

    /* renamed from: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$3, reason: invalid class name */
    public final class AnonymousClass3 extends AbstractC71808Yom implements Function1 {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        public AnonymousClass3() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            ((Number) obj).longValue();
            return Unit.INSTANCE;
        }

        public final void invoke(long j) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$displayFrameCallback$1] */
    public FancyPinsMapFrameSyncExecutor(final FancyPinsFrameSyncRenderer fancyPinsFrameSyncRenderer, View view, Function1 function1, Function1 function12, Function1 function13) {
        ExecutorService executorService;
        KDD.A1N(fancyPinsFrameSyncRenderer, view, function1, function12, function13);
        this.renderer = fancyPinsFrameSyncRenderer;
        this.host = view;
        this.updateForRenderedFrame = function1;
        this.onDisplayFrame = function12;
        this.postToMainThread = function13;
        boolean supportsFrameSync = fancyPinsFrameSyncRenderer.getSupportsFrameSync();
        this.synchronizing = supportsFrameSync;
        this.unsynchronizedFrames = new AtomicLong();
        this.lock = AnonymousClass001.A0W();
        if (supportsFrameSync) {
            executorService = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$frameWorker$1
                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(final Runnable runnable) {
                    return new Thread(new Runnable() { // from class: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$frameWorker$1.1
                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC08920ek.A01(-8, -1094606176);
                            runnable.run();
                        }
                    }, "FancyPinsFrame");
                }
            });
        } else {
            executorService = null;
        }
        this.frameWorker = executorService;
        this.workerFrameIdentity = new ThreadLocal();
        this.releaseTextureSwapGate = new Runnable() { // from class: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$releaseTextureSwapGate$1
            @Override // java.lang.Runnable
            public final void run() {
                FancyPinsFrameSyncRenderer.this.releaseTextureSwapGate();
            }
        };
        this.choreographer = Choreographer.getInstance();
        ViewTreeObserver.OnDrawListener onDrawListener = new ViewTreeObserver.OnDrawListener() { // from class: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$displayDrawListener$1
            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                long j;
                FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor = FancyPinsMapFrameSyncExecutor.this;
                j = fancyPinsMapFrameSyncExecutor.committedDisplayFrameIdentity;
                fancyPinsMapFrameSyncExecutor.drawnDisplayFrameIdentity = j;
                fancyPinsMapFrameSyncExecutor.scheduleDisplayFrame();
            }
        };
        this.displayDrawListener = onDrawListener;
        this.displayFrameCallback = new Choreographer.FrameCallback() { // from class: com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor$displayFrameCallback$1
            /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
            
                if (r4 <= 0) goto L16;
             */
            @Override // android.view.Choreographer.FrameCallback
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void doFrame(long j) {
                Object obj;
                boolean z;
                FancyPinsFrameSyncRenderer fancyPinsFrameSyncRenderer2;
                View view2;
                Runnable runnable;
                long j2;
                boolean z2;
                FancyPinsFrameSyncRenderer fancyPinsFrameSyncRenderer3;
                long j3;
                boolean z3;
                long j4;
                Function1 function14;
                View view3;
                Runnable runnable2;
                long j5;
                FancyPinsFrameSyncRenderer fancyPinsFrameSyncRenderer4;
                FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor = FancyPinsMapFrameSyncExecutor.this;
                fancyPinsMapFrameSyncExecutor.displayFrameScheduled = false;
                obj = fancyPinsMapFrameSyncExecutor.lock;
                synchronized (obj) {
                    z = fancyPinsMapFrameSyncExecutor.closed;
                }
                if (z) {
                    return;
                }
                fancyPinsFrameSyncRenderer2 = FancyPinsMapFrameSyncExecutor.this.renderer;
                long freezeTextureSwapsAndGetLastSwappedFrameIdentity = fancyPinsFrameSyncRenderer2.freezeTextureSwapsAndGetLastSwappedFrameIdentity();
                try {
                    FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor2 = FancyPinsMapFrameSyncExecutor.this;
                    j3 = fancyPinsMapFrameSyncExecutor2.committedDisplayFrameIdentity;
                    boolean A0x = AnonymousClass002.A0x((freezeTextureSwapsAndGetLastSwappedFrameIdentity > j3 ? 1 : (freezeTextureSwapsAndGetLastSwappedFrameIdentity == j3 ? 0 : -1)));
                    z3 = fancyPinsMapFrameSyncExecutor2.pinFrameAppliedSinceCommit;
                    boolean z4 = z3 && freezeTextureSwapsAndGetLastSwappedFrameIdentity == j3;
                    if (A0x || z4) {
                        j4 = fancyPinsMapFrameSyncExecutor2.drawnDisplayFrameIdentity;
                        if (j4 >= j3) {
                            fancyPinsMapFrameSyncExecutor2.pinFrameAppliedSinceCommit = false;
                            function14 = fancyPinsMapFrameSyncExecutor2.onDisplayFrame;
                            function14.invoke(Long.valueOf(freezeTextureSwapsAndGetLastSwappedFrameIdentity));
                            fancyPinsMapFrameSyncExecutor2 = FancyPinsMapFrameSyncExecutor.this;
                            fancyPinsMapFrameSyncExecutor2.committedDisplayFrameIdentity = freezeTextureSwapsAndGetLastSwappedFrameIdentity;
                        }
                    }
                    view3 = fancyPinsMapFrameSyncExecutor2.host;
                    runnable2 = fancyPinsMapFrameSyncExecutor2.releaseTextureSwapGate;
                    if (!view3.post(runnable2)) {
                        fancyPinsFrameSyncRenderer4 = FancyPinsMapFrameSyncExecutor.this.renderer;
                        fancyPinsFrameSyncRenderer4.releaseTextureSwapGate();
                    }
                    FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor3 = FancyPinsMapFrameSyncExecutor.this;
                    j5 = fancyPinsMapFrameSyncExecutor3.lastObservedSwapIdentity;
                    z2 = freezeTextureSwapsAndGetLastSwappedFrameIdentity != j5;
                    fancyPinsMapFrameSyncExecutor3.lastObservedSwapIdentity = freezeTextureSwapsAndGetLastSwappedFrameIdentity;
                    if (z2) {
                        fancyPinsMapFrameSyncExecutor3.scheduleDisplayFrame();
                    }
                } catch (Throwable th) {
                    FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor4 = FancyPinsMapFrameSyncExecutor.this;
                    view2 = fancyPinsMapFrameSyncExecutor4.host;
                    runnable = fancyPinsMapFrameSyncExecutor4.releaseTextureSwapGate;
                    if (!view2.post(runnable)) {
                        fancyPinsFrameSyncRenderer3 = FancyPinsMapFrameSyncExecutor.this.renderer;
                        fancyPinsFrameSyncRenderer3.releaseTextureSwapGate();
                    }
                    FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor5 = FancyPinsMapFrameSyncExecutor.this;
                    j2 = fancyPinsMapFrameSyncExecutor5.lastObservedSwapIdentity;
                    z2 = freezeTextureSwapsAndGetLastSwappedFrameIdentity != j2;
                    fancyPinsMapFrameSyncExecutor5.lastObservedSwapIdentity = freezeTextureSwapsAndGetLastSwappedFrameIdentity;
                    if (z2) {
                        fancyPinsMapFrameSyncExecutor5.scheduleDisplayFrame();
                    }
                    throw th;
                }
            }
        };
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        if (supportsFrameSync) {
            fancyPinsFrameSyncRenderer.setFrameListener(this);
            view.getViewTreeObserver().addOnDrawListener(onDrawListener);
            scheduleDisplayFrame();
        }
    }

    public /* synthetic */ FancyPinsMapFrameSyncExecutor(MapView mapView, Function1 function1, Function1 function12, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(mapView, function1, (i & 4) != 0 ? AnonymousClass3.INSTANCE : function12);
    }
}
