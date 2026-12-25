package X;

import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapEngineStepRunner;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapUploadStep;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPageViewModel;

/* renamed from: X.YTu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70796YTu extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public boolean A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70796YTu(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MsgrQuicksnapEngineStepRunner) this.A06).A03(null, null, this, null, 0L, false, false);
            case 1:
                return MsgrQuicksnapUploadStep.A00(null, (MsgrQuicksnapUploadStep) this.A06, null, this, null, 0L, false, false);
            default:
                return HatchConnectorPageViewModel.A01((HatchConnectorPageViewModel) this.A06, null, this, 0L, false, false);
        }
    }
}
