package com.meta.maps.fancypins;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C92368fay;
import java.util.ArrayDeque;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinFrameMailbox implements AutoCloseable {
    public static final Companion Companion = new Companion();

    @Deprecated
    public static final int FRAME_COUNT = 3;
    public final ArrayDeque availableFrames;
    public boolean closed;
    public final FancyPinRenderFrameConsumer consumer;
    public final Executor consumerExecutor;
    public final Object consumerLock;
    public final FancyPinFrameMailbox$deliveryRunnable$1 deliveryRunnable;
    public boolean deliveryScheduled;
    public final Object lock;
    public final FancyPinRenderFrameConsumer outdatedPresentationConsumer;
    public FancyPinRenderFrame pendingFrame;
    public final FancyPinPresentationEpoch presentationEpoch;
    public final Object producerLock;
    public final FancyPinRenderFrameSource source;

    /* JADX WARN: Type inference failed for: r0v4, types: [com.meta.maps.fancypins.FancyPinFrameMailbox$deliveryRunnable$1] */
    public FancyPinFrameMailbox(FancyPinRenderFrameSource fancyPinRenderFrameSource, Executor executor, int i, FancyPinPresentationEpoch fancyPinPresentationEpoch, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer2) {
        C65054Vlt.A13(fancyPinRenderFrameSource);
        C65054Vlt.A14(executor);
        C65054Vlt.A17(fancyPinPresentationEpoch, 3);
        C65054Vlt.A0y(fancyPinRenderFrameConsumer2);
        this.source = fancyPinRenderFrameSource;
        this.consumerExecutor = executor;
        this.presentationEpoch = fancyPinPresentationEpoch;
        this.outdatedPresentationConsumer = fancyPinRenderFrameConsumer;
        this.consumer = fancyPinRenderFrameConsumer2;
        this.lock = AnonymousClass001.A0W();
        this.producerLock = AnonymousClass001.A0W();
        this.consumerLock = AnonymousClass001.A0W();
        this.availableFrames = new ArrayDeque(3);
        this.deliveryRunnable = new FancyPinFrameDelivery() { // from class: com.meta.maps.fancypins.FancyPinFrameMailbox$deliveryRunnable$1
            @Override // com.meta.maps.fancypins.FancyPinFrameDelivery
            public Long consume(Function1 function1) {
                Long deliverOne;
                C65054Vlt.A13(function1);
                deliverOne = FancyPinFrameMailbox.this.deliverOne(function1);
                return deliverOne;
            }

            @Override // com.meta.maps.fancypins.FancyPinFrameDelivery
            public Long queuedFrameIdentity() {
                Long valueOf;
                FancyPinFrameMailbox fancyPinFrameMailbox = FancyPinFrameMailbox.this;
                synchronized (fancyPinFrameMailbox.lock) {
                    FancyPinRenderFrame fancyPinRenderFrame = fancyPinFrameMailbox.pendingFrame;
                    valueOf = fancyPinRenderFrame != null ? Long.valueOf(fancyPinRenderFrame.mapFrameIdentity) : null;
                }
                return valueOf;
            }

            @Override // java.lang.Runnable
            public void run() {
                FancyPinFrameMailbox.deliverOne$default(FancyPinFrameMailbox.this, null, 1, null);
            }
        };
        int i2 = 0;
        do {
            this.availableFrames.addLast(new FancyPinRenderFrame(i));
            i2++;
        } while (i2 < 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Long deliverOne(Function1 function1) {
        Long l;
        boolean z;
        synchronized (this.lock) {
            FancyPinRenderFrame fancyPinRenderFrame = this.pendingFrame;
            l = null;
            boolean z2 = false;
            if (fancyPinRenderFrame == null) {
                this.deliveryScheduled = false;
            } else {
                if (function1 != null) {
                    function1.invoke(Long.valueOf(fancyPinRenderFrame.mapFrameIdentity));
                }
                this.pendingFrame = null;
                try {
                    synchronized (this.consumerLock) {
                        synchronized (this.lock) {
                            z = this.closed;
                        }
                        if (z || !this.presentationEpoch.isCurrent(fancyPinRenderFrame.presentationEpoch)) {
                            FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer = this.outdatedPresentationConsumer;
                            if (!z && fancyPinRenderFrameConsumer != null) {
                                fancyPinRenderFrameConsumer.apply(fancyPinRenderFrame);
                                l = Long.valueOf(fancyPinRenderFrame.mapFrameIdentity);
                            }
                        } else {
                            this.consumer.apply(fancyPinRenderFrame);
                            l = Long.valueOf(fancyPinRenderFrame.mapFrameIdentity);
                        }
                    }
                    synchronized (this.lock) {
                        this.availableFrames.addLast(fancyPinRenderFrame);
                        if (this.pendingFrame == null) {
                            this.deliveryScheduled = false;
                        } else {
                            z2 = true;
                        }
                    }
                    if (z2) {
                        scheduleDelivery();
                        return l;
                    }
                } catch (Throwable th) {
                    synchronized (this.lock) {
                        this.availableFrames.addLast(fancyPinRenderFrame);
                        if (this.pendingFrame == null) {
                            this.deliveryScheduled = false;
                        } else {
                            z2 = true;
                        }
                        if (z2) {
                            scheduleDelivery();
                        }
                        throw th;
                    }
                }
            }
        }
        return l;
    }

    public static /* synthetic */ Long deliverOne$default(FancyPinFrameMailbox fancyPinFrameMailbox, Function1 function1, int i, Object obj) {
        if ((i & 1) != 0) {
            function1 = null;
        }
        return fancyPinFrameMailbox.deliverOne(function1);
    }

    public static /* synthetic */ void onFrameAvailable$default(FancyPinFrameMailbox fancyPinFrameMailbox, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            list = C92368fay.A00;
        }
        fancyPinFrameMailbox.onFrameAvailable(list);
    }

    private final void scheduleDelivery() {
        try {
            this.consumerExecutor.execute(this.deliveryRunnable);
        } catch (Throwable th) {
            synchronized (this.lock) {
                FancyPinRenderFrame fancyPinRenderFrame = this.pendingFrame;
                if (fancyPinRenderFrame != null) {
                    this.availableFrames.addLast(fancyPinRenderFrame);
                }
                this.pendingFrame = null;
                this.deliveryScheduled = false;
                throw th;
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        Object obj = this.producerLock;
        synchronized (obj) {
            synchronized (this.lock) {
                if (!this.closed) {
                    this.closed = true;
                    FancyPinRenderFrame fancyPinRenderFrame = this.pendingFrame;
                    if (fancyPinRenderFrame != null) {
                        this.availableFrames.addLast(fancyPinRenderFrame);
                    }
                    this.pendingFrame = null;
                    this.deliveryScheduled = false;
                }
            }
        }
        obj = this.consumerLock;
        synchronized (obj) {
        }
    }

    public final void onFrameAvailable(List list) {
        boolean z;
        C65054Vlt.A13(list);
        synchronized (this.producerLock) {
            Object obj = this.lock;
            synchronized (obj) {
                if (!this.closed) {
                    if (this.availableFrames.isEmpty()) {
                        throw AnonymousClass001.A0R("No render frame is available for the producer");
                    }
                    FancyPinRenderFrame fancyPinRenderFrame = (FancyPinRenderFrame) this.availableFrames.removeFirst();
                    try {
                        long A04 = AnonymousClass001.A04(this.presentationEpoch.capture(FancyPinFrameMailbox$onFrameAvailable$1$epoch$1.INSTANCE));
                        fancyPinRenderFrame.clear();
                        this.source.copyInto(fancyPinRenderFrame);
                        fancyPinRenderFrame.presentationEpoch = A04;
                        fancyPinRenderFrame.mapFrameIdentity = FancyPinRenderFrameIdentity.INSTANCE.currentMapFrameIdentity$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
                        fancyPinRenderFrame.variantIds = list;
                        synchronized (this.lock) {
                            try {
                                z = false;
                                if (this.closed) {
                                    this.availableFrames.addLast(fancyPinRenderFrame);
                                } else {
                                    FancyPinRenderFrame fancyPinRenderFrame2 = this.pendingFrame;
                                    if (fancyPinRenderFrame2 != null) {
                                        this.availableFrames.addLast(fancyPinRenderFrame2);
                                    }
                                    this.pendingFrame = fancyPinRenderFrame;
                                    if (!this.deliveryScheduled) {
                                        this.deliveryScheduled = true;
                                        z = true;
                                    }
                                }
                            } finally {
                            }
                        }
                        if (z) {
                            scheduleDelivery();
                        }
                    } catch (Throwable th) {
                        th = th;
                        obj = this.lock;
                        synchronized (obj) {
                            try {
                                this.availableFrames.addLast(fancyPinRenderFrame);
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                }
            }
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public /* synthetic */ FancyPinFrameMailbox(FancyPinRenderFrameSource fancyPinRenderFrameSource, Executor executor, int i, FancyPinPresentationEpoch fancyPinPresentationEpoch, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer, FancyPinRenderFrameConsumer fancyPinRenderFrameConsumer2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(fancyPinRenderFrameSource, executor, (i2 & 4) != 0 ? 0 : i, (i2 & 8) != 0 ? new FancyPinPresentationEpoch() : fancyPinPresentationEpoch, (i2 & 16) != 0 ? null : fancyPinRenderFrameConsumer, fancyPinRenderFrameConsumer2);
    }
}
