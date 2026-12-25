package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.service.models.FetchStickersResult;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class AI6 extends AbstractC82582cgv {
    public final /* synthetic */ InterfaceC23089BaS A00;

    public AI6(InterfaceC23089BaS interfaceC23089BaS) {
        this.A00 = interfaceC23089BaS;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A17(operationResult, 0);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(((FetchStickersResult) operationResult.A08()).A00);
        while (A0I.hasNext()) {
            Sticker A0Q = AbstractC166108Oq.A0Q(A0I);
            InterfaceC23089BaS interfaceC23089BaS = this.A00;
            String str = A0Q.A0F;
            List B0G = interfaceC23089BaS.B0G(str);
            C65054Vlt.A0r(B0G);
            Iterator it = B0G.iterator();
            while (it.hasNext()) {
                ((AbstractC92374fb4) it.next()).set(A0Q);
            }
            interfaceC23089BaS.G4z(str);
        }
        InterfaceC23089BaS interfaceC23089BaS2 = this.A00;
        if (!interfaceC23089BaS2.isEmpty()) {
            C15700sj.A0C(C20714AFn.class, "did not receive results for stickers: %s", interfaceC23089BaS2.keySet());
        }
        Iterator it2 = interfaceC23089BaS2.values().iterator();
        while (it2.hasNext()) {
            ((AbstractC92374fb4) it2.next()).setException(AnonymousClass001.A0Y("Failed to fetch sticker"));
        }
    }

    @Override // X.AbstractC82582cgv, X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A05(C20714AFn.class, "Error fetching stickers", th);
        Iterator it = this.A00.values().iterator();
        while (it.hasNext()) {
            ((AbstractC92374fb4) it.next()).setException(AnonymousClass001.A0Y("Failed to fetch sticker"));
        }
    }
}
