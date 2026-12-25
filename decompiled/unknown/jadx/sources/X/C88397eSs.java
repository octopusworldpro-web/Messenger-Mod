package X;

import com.facebook.iorg.common.upsell.model.PromoDataModel;

/* renamed from: X.eSs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88397eSs implements InterfaceC91374fJs {
    public final C26651aR A00 = AbstractC51770PlM.A0p();

    @Override // X.InterfaceC91374fJs
    public C0B9 Bin(C169018ab c169018ab, Object obj, String str) {
        C26651aR c26651aR = this.A00;
        if (!c26651aR.A08(AbstractC213419v.A00(351)) && AbstractC213819z.A1S(163857) && c26651aR.A08(AbstractC213419v.A00(95))) {
            return C83283csk.A06(EnumC84139dBN.ZERO_BALANCE_SPINNER, EnumC84157dBi.NO_UPSELL, new PromoDataModel(), obj, str);
        }
        String str2 = c169018ab.A05;
        String str3 = c169018ab.A03;
        EnumC84157dBi enumC84157dBi = EnumC84157dBi.NO_UPSELL;
        C83281csi c83281csi = new C83281csi();
        c83281csi.setArguments(AbstractC83284csl.A07(enumC84157dBi, obj, str, str2, str3));
        return c83281csi;
    }
}
