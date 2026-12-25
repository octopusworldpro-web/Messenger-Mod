package com.facebook.wearable.common.comms.hera.shared.host;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C1TV;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImpl$release$3$1$queueWatchdog$1", f = "HeraHostSharedImpl.kt", l = {606}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class HeraHostSharedImpl$release$3$1$queueWatchdog$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public int label;

    public HeraHostSharedImpl$release$3$1$queueWatchdog$1(C4I3 c4i3) {
        super(2, c4i3);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HeraHostSharedImpl$release$3$1$queueWatchdog$1(c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(InterfaceC27704DxS interfaceC27704DxS, C4I3 c4i3) {
        return new HeraHostSharedImpl$release$3$1$queueWatchdog$1(c4i3).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            this.label = 1;
            if (C1TV.A01(this, 10000L) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        WarpLog.Companion.w(HeraHostSharedImplKt.TAG, "release: still waiting for video queue", (Throwable) null);
        return Unit.INSTANCE;
    }
}
