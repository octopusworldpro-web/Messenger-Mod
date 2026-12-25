package X;

import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.montage.composer.analytics.perf.MontageQuickPerformanceLogger;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapCandidateOrder;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateLocalDataSource;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;

/* loaded from: classes10.dex */
public final class PD0 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PD0(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, PD0 pd0) {
        pd0.A04 = obj;
        pd0.A02 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object C0K;
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                C0K = ((HomebaseRepositoryImpl) this.A05).BM3(null, this, 0, 0);
                break;
            case 1:
                C0K = ((HomebaseRepositoryImpl) this.A05).C0K(null, this, 0, 0);
                break;
            case 2:
                return MontageQuickPerformanceLogger.A01(null, (MontageQuickPerformanceLogger) this.A05, this, 0, 0);
            case 3:
                return MsgrQuicksnapCandidateOrder.A05((MsgrQuicksnapCandidateOrder) this.A05, this, 0);
            case 4:
                return MsgrQuicksnapListEditorCandidateLocalDataSource.A00(null, (MsgrQuicksnapListEditorCandidateLocalDataSource) this.A05, this, 0, 0);
            case 5:
                return MDCoreThreadListPrefetcherImpl.A01((MDCoreThreadListPrefetcherImpl) this.A05, null, this, 0);
            default:
                return MDCoreAuthoritativeStoreTrimmingService.A04((MDCoreAuthoritativeStoreTrimmingService) this.A05, this, 0);
        }
        return C0K == EnumC23891Lj.A02 ? C0K : AbstractC27617Dvx.A0j(C0K);
    }
}
