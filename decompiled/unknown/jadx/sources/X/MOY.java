package X;

import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes9.dex */
public final class MOY implements InterfaceC80676c83 {
    public final /* synthetic */ C42537LeO A00;
    public final /* synthetic */ SettableFuture A01;
    public final /* synthetic */ boolean A02;

    public MOY(C42537LeO c42537LeO, SettableFuture settableFuture, boolean z) {
        this.A00 = c42537LeO;
        this.A01 = settableFuture;
        this.A02 = z;
    }

    @Override // X.InterfaceC80676c83
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void onSuccess(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC44903MjU interfaceC44903MjU;
        InterfaceC44902MjT CWe;
        InterfaceC45032MlZ DMH;
        InterfaceC45031MlY BLM;
        if (interfaceC38707Jnt == null || (interfaceC44903MjU = (InterfaceC44903MjU) interfaceC38707Jnt.DGc()) == null || (CWe = interfaceC44903MjU.CWe()) == null) {
            FAk(new Throwable("Received null result from graphql fetch"));
            return;
        }
        InterfaceC45067Mm8 AQL = CWe.AQL();
        ((AbstractC63343Hv) this.A00.A02.getValue()).A09();
        SettableFuture settableFuture = this.A01;
        boolean z = this.A02;
        MarketplaceThreadUserData marketplaceThreadUserData = null;
        String str = null;
        String str2 = null;
        MarketplaceThreadUserData marketplaceThreadUserData2 = null;
        InterfaceC45127Mn6 CQb = AQL.CQb();
        if (CQb != null && (BLM = CQb.BLM()) != null) {
            marketplaceThreadUserData = new MarketplaceThreadUserData(null, null, null, BLM.getId(), 0.0f, 0, 0, 0, 0L, false, false);
        }
        InterfaceC45127Mn6 CQb2 = AQL.CQb();
        if (CQb2 != null && (DMH = CQb2.DMH()) != null) {
            marketplaceThreadUserData2 = new MarketplaceThreadUserData(null, null, null, DMH.getId(), 0.0f, 0, 0, 0, 0L, false, false);
        }
        InterfaceC45066Mm7 CQP = AQL.CQP();
        if (CQP != null) {
            str = CQP.getId();
            InterfaceC44895MjM CMX = CQP.CMX();
            if (CMX != null && z) {
                str2 = CMX.getId();
            }
        }
        settableFuture.set(new MarketplaceThreadData(marketplaceThreadUserData, marketplaceThreadUserData2, null, null, str, str2, false, false, false, false, false, false, false, false, false));
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        ((AbstractC63343Hv) this.A00.A02.getValue()).A09();
        this.A01.setException(th);
    }
}
