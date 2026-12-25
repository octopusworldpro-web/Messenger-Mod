package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NM2 extends AbstractC24801Rh {
    public C1Yw A00;
    public C45476MtC A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1929585712, 0);
        try {
            C45476MtC c45476MtC = this.A01;
            C48353O5z c48353O5z = (C48353O5z) AbstractC89664di.A01(c2kw, c45476MtC.A0F);
            c2kw.A08();
            c2kw.A0B(-1929585711, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            C47120Nhj c47120Nhj = new C47120Nhj(c48353O5z.A01, false);
            ImageAspectRatio imageAspectRatio = c48353O5z.A00;
            C45246Mp5 A1F = AbstractC45133MnC.A1F(c45476MtC, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23095Bad.A0R(c23j, 100.0f), AbstractC23095Bad.A0l());
            EnumC47426Nmr enumC47426Nmr = EnumC47426Nmr.A03;
            C65054Vlt.A0v(imageAspectRatio);
            C46514NQd c46514NQd = new C46514NQd();
            c46514NQd.A01 = null;
            c46514NQd.A02 = c47120Nhj;
            c46514NQd.A03 = imageAspectRatio;
            c46514NQd.A05 = A1F;
            c46514NQd.A06 = false;
            c46514NQd.A04 = enumC47426Nmr;
            c46514NQd.A00 = A0M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46514NQd);
            long A0G = C2LC.A0G();
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC23096Bae.A0R(c23j, C5N9.A0Z(A0G), A0G), C2LC.A0C());
            ArrayList A112 = AnonymousClass001.A11();
            String str = c48353O5z.A02;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A07;
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1p;
            EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2G;
            String A0H = C2a9.A0H(c2kw, 2132030045);
            Integer A0M2 = AbstractC48951OaY.A0M(c2kw);
            Integer num = c48353O5z.A03 ? C0PC.A00 : C0PC.A0u;
            C45183Mo2 A002 = C45183Mo2.A00(A00, this, 37);
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3a;
            EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A3b;
            EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0o;
            EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2S;
            A112.add(new NW4(null, A0P, A00, null, enumC47742Nry, null, null, null, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, new C47359Nlm(enumC106775Ua, enumC47742Nry2, enumC47742Nry3, enumC47737Nrt, EnumC47738Nru.A1H, enumC47740Nrw, EnumC47740Nrw.A2F, enumC47741Nrx, enumC47741Nrx, num, A0M2, A0H, A002, true), null, str, "", null, null, new PNH(this, 37), null, 1, true));
            A11.add(new C2LR(A0C, null, null, null, c2lq, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
