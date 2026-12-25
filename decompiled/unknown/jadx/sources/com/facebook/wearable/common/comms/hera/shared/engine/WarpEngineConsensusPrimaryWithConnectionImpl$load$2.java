package com.facebook.wearable.common.comms.hera.shared.engine;

import X.C0T5;
import X.C5KA;
import X.C65054Vlt;
import X.C92372fb2;
import X.InterfaceC110795liu;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final /* synthetic */ class WarpEngineConsensusPrimaryWithConnectionImpl$load$2 implements C5KA, InterfaceC110795liu {
    public final /* synthetic */ WarpEngineConsensusPrimaryWithConnectionImpl $tmp0;

    public WarpEngineConsensusPrimaryWithConnectionImpl$load$2(WarpEngineConsensusPrimaryWithConnectionImpl warpEngineConsensusPrimaryWithConnectionImpl) {
        this.$tmp0 = warpEngineConsensusPrimaryWithConnectionImpl;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC110795liu) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(3, this.$tmp0, WarpEngineConsensusPrimaryWithConnectionImpl.class, "onCallCoordination", "onCallCoordination(IILjava/nio/ByteBuffer;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // X.InterfaceC110795liu
    public final void onCoordination(int i, int i2, ByteBuffer byteBuffer) {
        C65054Vlt.A0v(byteBuffer);
        WarpEngineConsensusPrimaryWithConnectionImpl.access$onCallCoordination(this.$tmp0, i, i2, byteBuffer);
    }
}
