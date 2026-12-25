package X;

import com.facebook.iorg.common.upsell.model.PromoDataModel;

/* renamed from: X.eSr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88396eSr implements InterfaceC91374fJs {
    public final C26651aR A00 = (C26651aR) C5NA.A0o(17990);

    @Override // X.InterfaceC91374fJs
    public C0B9 Bin(C169018ab c169018ab, Object obj, String str) {
        PromoDataModel promoDataModel = new PromoDataModel();
        promoDataModel.A08 = c169018ab.A05;
        promoDataModel.A03 = c169018ab.A03;
        EnumC84139dBN enumC84139dBN = EnumC84139dBN.FETCH_UPSELL;
        C26651aR c26651aR = this.A00;
        if (c26651aR != null && !c26651aR.A08(AbstractC213419v.A00(351)) && AbstractC213819z.A1S(163857) && c26651aR.A08(AbstractC213419v.A00(95))) {
            enumC84139dBN = EnumC84139dBN.ZERO_BALANCE_SPINNER;
        }
        return C83283csk.A06(enumC84139dBN, EnumC84157dBi.UPSELL, promoDataModel, obj, str);
    }
}
