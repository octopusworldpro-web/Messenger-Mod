package X;

import android.content.Intent;
import android.view.View;
import com.facebook.iorg.common.upsell.model.PromoDataModel;
import com.facebook.iorg.common.upsell.server.ZeroRecommendedPromoResult;
import java.util.HashMap;

/* renamed from: X.dtE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86641dtE {
    public PromoDataModel A00;
    public C83283csk A01;

    public static void A00(C86043diE c86043diE) {
        if (c86043diE != null) {
            c86043diE.A01.GEI(new Intent(AbstractC213419v.A00(407)).putExtra(AbstractC213419v.A00(587), "upsell"));
        }
    }

    public View.OnClickListener A01() {
        return this instanceof C83277cse ? ViewOnClickListenerC87597eEb.A01(this, 6) : ViewOnClickListenerC87597eEb.A01(this, 4);
    }

    public HashMap A02() {
        PromoDataModel promoDataModel = this.A00;
        if (promoDataModel == null) {
            return AnonymousClass001.A14();
        }
        String str = promoDataModel.A05;
        String A00 = AbstractC85293dVt.A00(promoDataModel.A01);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("promo_id", str);
        A14.put("location", A00);
        return A14;
    }

    public void A03(Q1N q1n) {
        String string;
        EnumC84139dBN enumC84139dBN;
        if (this instanceof C83268csV) {
            C83268csV c83268csV = (C83268csV) this;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            PromoDataModel promoDataModel = ((AbstractC86641dtE) c83268csV).A00;
            String str6 = promoDataModel != null ? promoDataModel.A08 : null;
            C83283csk c83283csk = ((AbstractC86641dtE) c83268csV).A01;
            ZeroRecommendedPromoResult zeroRecommendedPromoResult = c83283csk.A02;
            String str7 = zeroRecommendedPromoResult != null ? zeroRecommendedPromoResult.A03 : "";
            String str8 = promoDataModel.A02;
            C83279csg c83279csg = new C83279csg(c83283csk, c83268csV, c83268csV.A00, c83268csV.A01, c83268csV.A02);
            boolean A08 = C1Ns.A08(promoDataModel.A03);
            PromoDataModel promoDataModel2 = ((AbstractC86641dtE) c83268csV).A00;
            if (A08) {
                str = promoDataModel2.A03;
                str2 = promoDataModel2.A06;
                str3 = promoDataModel2.A07;
                str4 = promoDataModel2.A04;
                string = ((AbstractC86641dtE) c83268csV).A01.getString(2132041222);
                enumC84139dBN = EnumC84139dBN.PROMOS_LIST;
            } else {
                enumC84139dBN = promoDataModel2.A00;
                if (enumC84139dBN == null) {
                    enumC84139dBN = EnumC84139dBN.PROMOS_LIST;
                }
                str5 = promoDataModel2.A03;
                string = ((AbstractC86641dtE) c83268csV).A01.getString(2132041216);
            }
            Q1N.A00(null, c83279csg, new ViewOnClickListenerC87596eEa(enumC84139dBN, c83268csV, 0), null, q1n, str, str2, str3, str4, null, str5, str8, string, null, str6, str7, 0, true, false);
        }
    }
}
