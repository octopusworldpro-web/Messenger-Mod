package X;

import com.facebook.messaging.modularsync.logging.consistency.ThreadDeltaConsistencyLogger;
import com.facebook.messaging.modularsync.networkfetcher.MsysSnapshotWaiter;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;
import com.facebook.messaging.search.repository.local.LocalSearchAccentFold;
import com.facebook.payments.dcp.xapp.controller.init.IapSyncController;
import com.facebook.payments.dcp.xapp.controller.purchase.ConsumePurchaseController;
import com.facebook.payments.dcp.xapp.controller.quote.IapQuoteController;

/* renamed from: X.89J, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C89J extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89J(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static void A01(Object obj, C89J c89j) {
        c89j.A06 = obj;
        c89j.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ThreadDeltaConsistencyLogger.A00((ThreadDeltaConsistencyLogger) this.A07, null, null, this);
            case 1:
                return ((MsysSnapshotWaiter) this.A07).A00(this);
            case 2:
                return MsgrQuicksnapRetireCompletedPhotoRecordsUsecase.A01((MsgrQuicksnapRetireCompletedPhotoRecordsUsecase) this.A07, null, this);
            case 3:
                return ((LocalSearchAccentFold) this.A07).A00(null, null, this, null, null);
            case 4:
                return ((LocalSearchAccentFold) this.A07).A01(null, null, this, null, null);
            case 5:
                return IapSyncController.A02((IapSyncController) this.A07, null, null, null, null, this, null);
            case 6:
                return ConsumePurchaseController.A00((ConsumePurchaseController) this.A07, null, null, null, this);
            case 7:
                return IapQuoteController.A01(null, (IapQuoteController) this.A07, null, null, this);
            default:
                return IapQuoteController.A03(null, (IapQuoteController) this.A07, null, this);
        }
    }
}
