package X;

import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.executorchmoduleprovider.ExecuTorchModuleRuntimeProvider;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;

/* loaded from: classes13.dex */
public final class YUI extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public boolean A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUI(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0C = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A0A = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? MsgrQuicksnapCaptureSendActionsImpl.A0L((MsgrQuicksnapCaptureSendActionsImpl) this.A0C, null, null, null, this, null) : ExecuTorchModuleRuntimeProvider.A00(null, null, (ExecuTorchModuleRuntimeProvider) this.A0C, null, null, null, this, null, 0, false);
    }
}
