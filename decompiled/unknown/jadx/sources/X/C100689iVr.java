package X;

import com.facebook.messaging.msys.thread.xma.richresponse.service.MsysRichResponseService;
import com.facebook.messaging.photobucket.repository.MomentShareRepositoryImpl;
import com.facebook.messaging.quicksnap.worker.viewersync.MsgrQuicksnapReactSyncWorker;
import com.facebook.messaging.socialinbox.postviewer.SocialCuePostSource;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.CoroutineConnectionManager;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationLinkRetry;

/* renamed from: X.iVr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100689iVr extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100689iVr(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    public static void A01(Object obj, C100689iVr c100689iVr) {
        c100689iVr.A08 = obj;
        c100689iVr.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((C100389iPo) this.A09).emit(null, this);
            case 1:
                return ((MsysRichResponseService) this.A09).A00(null, null, this, 0L);
            case 2:
                return MomentShareRepositoryImpl.A00(null, null, (MomentShareRepositoryImpl) this.A09, null, null, null, this, 0L);
            case 3:
                return MsgrQuicksnapReactSyncWorker.A00((MsgrQuicksnapReactSyncWorker) this.A09, this);
            case 4:
                return ((SocialCuePostSource) this.A09).A00(null, null, null, null, this);
            case 5:
                return ((CoroutineConnectionManager) this.A09).A00(this);
            default:
                return ((RestrictedThreadAttestationLinkRetry) this.A09).A01(null, null, this, null, null);
        }
    }
}
