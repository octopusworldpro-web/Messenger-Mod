package X;

import com.facebook.messaging.federatedanalytics.impl.MsgrFaReportingGate;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkerRuns;
import com.facebook.messaging.quicksnap.usecase.creation.media.MsgrQuicksnapVideoPreparation;

/* renamed from: X.YTo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70792YTo extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70792YTo(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MsgrFaReportingGate) this.A04).A01(this, 0L);
            case 1:
                return ((MsgrQuicksnapCreationEngine) this.A04).A0N(this, 0L);
            case 2:
                return MsgrQuicksnapEngineWorkerRuns.A00((MsgrQuicksnapEngineWorkerRuns) this.A04, this, 0L);
            default:
                return ((MsgrQuicksnapVideoPreparation) this.A04).Fwj(null, this);
        }
    }
}
