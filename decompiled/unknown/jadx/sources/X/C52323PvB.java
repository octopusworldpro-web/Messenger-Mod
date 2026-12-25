package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.service.models.FetchStickersResult;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PvB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52323PvB extends Z0y {
    public final /* synthetic */ C6GF A00;
    public final /* synthetic */ Function1 A01;

    public C52323PvB(C6GF c6gf, Function1 function1) {
        this.A00 = c6gf;
        this.A01 = function1;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        Function1 function1;
        android.net.Uri A04;
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A13(operationResult);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(((FetchStickersResult) operationResult.A08()).A00);
        while (A0I.hasNext()) {
            Sticker A0Q = AbstractC166108Oq.A0Q(A0I);
            C13Y c13y = this.A00.A0C;
            C146257Uu c146257Uu = (C146257Uu) c13y.DrS();
            if (A0Q == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c146257Uu.A04(A0Q) != null) {
                function1 = this.A01;
                A04 = ((C146257Uu) c13y.DrS()).A04(A0Q);
            } else if (((C146257Uu) c13y.DrS()).A09(A0Q) != null) {
                function1 = this.A01;
                A04 = ((C146257Uu) c13y.DrS()).A09(A0Q);
            }
            function1.invoke(A04);
        }
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        C65054Vlt.A13(serviceException);
        C15700sj.A05(C6GF.class, "Error prefetching stickers.", serviceException);
    }
}
