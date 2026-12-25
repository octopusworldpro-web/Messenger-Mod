package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1F3;
import X.C1FN;
import X.C22641Fz;
import X.C3F6;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.wearable.common.comms.hera.host.intf.IHeraCallManager;
import com.facebook.wearable.common.comms.hera.shared.engine.IHeraHostCallEngine;
import com.facebook.wearable.common.util.queue.JobQueue;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$release$3", f = "HeraHostSharedImpl.kt", l = {604, 618, 620, 622}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$release$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int label;
    public final /* synthetic */ HeraHostSharedImpl this$0;

    @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$release$3$1", f = "HeraHostSharedImpl.kt", l = {609}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$release$3$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71813Yot implements InterfaceC102348j4H {
        public /* synthetic */ Object L$0;
        public Object L$1;
        public int label;
        public final /* synthetic */ HeraHostSharedImpl this$0;

        @DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$release$3$1$1", f = "HeraHostSharedImpl.kt", l = {FilterIds.LARK}, m = "invokeSuspend", v = 2)
        /* renamed from: com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$release$3$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00051 extends AbstractC71813Yot implements Function1 {
            public final /* synthetic */ C3F6 $queueWatchdog;
            public int label;
            public final /* synthetic */ HeraHostSharedImpl this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00051(C3F6 c3f6, HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3) {
                super(1, c4i3);
                this.$queueWatchdog = c3f6;
                this.this$0 = heraHostSharedImpl;
            }

            @Override // X.AbstractC71814You
            public final C4I3 create(C4I3 c4i3) {
                return new C00051(this.$queueWatchdog, this.this$0, c4i3);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(C4I3 c4i3) {
                return ((C00051) create(c4i3)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // X.AbstractC71814You
            public final Object invokeSuspend(Object obj) {
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.label;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    this.$queueWatchdog.Aa3(null);
                    HeraHostSharedImpl heraHostSharedImpl = this.this$0;
                    synchronized (heraHostSharedImpl.cameraOutputLock) {
                        heraHostSharedImpl.released = true;
                        heraHostSharedImpl.videoStreamsManager.setCameraOutputSurface(null, 0, 0);
                    }
                    VideoStreamsManager videoStreamsManager = this.this$0.videoStreamsManager;
                    this.label = 1;
                    if (videoStreamsManager.release(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3) {
            super(2, c4i3);
            this.this$0 = heraHostSharedImpl;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(Object obj, C4I3 c4i3) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, c4i3);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // X.InterfaceC102348j4H
        public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
            return ((AnonymousClass1) create(interfaceC27704DxS, c4i3)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // X.AbstractC71814You
        public final Object invokeSuspend(Object obj) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                C22641Fz A05 = C1FN.A05(new HeraHostSharedImpl$release$3$1$queueWatchdog$1(null), interfaceC27704DxS);
                HeraHostSharedImpl heraHostSharedImpl = this.this$0;
                JobQueue jobQueue = heraHostSharedImpl.queue;
                C00051 c00051 = new C00051(A05, heraHostSharedImpl, null);
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (jobQueue.A00(c00051, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraHostSharedImpl$release$3(HeraHostSharedImpl heraHostSharedImpl, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = heraHostSharedImpl;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraHostSharedImpl$release$3(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return new HeraHostSharedImpl$release$3(this.this$0, c4i3).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        HeraHostSharedImpl heraHostSharedImpl;
        IHeraCallManager iHeraCallManager;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, null);
            this.label = 1;
            if (C1F3.A00(this, anonymousClass1) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i == 2) {
                    AnonymousClass054.A01(obj);
                    heraHostSharedImpl = this.this$0;
                    if (heraHostSharedImpl.engine != null) {
                        IHeraHostCallEngine engine = heraHostSharedImpl.getEngine();
                        this.label = 3;
                        if (engine.reset(this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    iHeraCallManager = this.this$0.callManager;
                    if (iHeraCallManager != null) {
                    }
                    this.this$0.appLifecycleObserver.removeLifecycleListener(null);
                    return Boolean.valueOf(this.this$0.appLifecycleObserver.detach());
                }
                if (i != 3) {
                    if (i != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    this.this$0.appLifecycleObserver.removeLifecycleListener(null);
                    return Boolean.valueOf(this.this$0.appLifecycleObserver.detach());
                }
                AnonymousClass054.A01(obj);
                iHeraCallManager = this.this$0.callManager;
                if (iHeraCallManager != null) {
                    this.label = 4;
                    if (iHeraCallManager.release(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                this.this$0.appLifecycleObserver.removeLifecycleListener(null);
                return Boolean.valueOf(this.this$0.appLifecycleObserver.detach());
            }
            AnonymousClass054.A01(obj);
        }
        AudioStreamsManager audioStreamsManager = this.this$0.audioStreamsManager;
        this.label = 2;
        audioStreamsManager.release(this);
        heraHostSharedImpl = this.this$0;
        if (heraHostSharedImpl.engine != null) {
        }
        iHeraCallManager = this.this$0.callManager;
        if (iHeraCallManager != null) {
        }
        this.this$0.appLifecycleObserver.removeLifecycleListener(null);
        return Boolean.valueOf(this.this$0.appLifecycleObserver.detach());
    }
}
