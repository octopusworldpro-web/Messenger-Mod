package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NM6 extends AbstractC24801Rh {
    public C1Yw A00;
    public C45472Mt8 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1327426158, 0);
        try {
            C45472Mt8 c45472Mt8 = this.A01;
            OMY omy = (OMY) AbstractC89664di.A01(c2kw, c45472Mt8.A0K);
            c2kw.A08();
            c2kw.A0B(1327426159, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(1327426160, 0);
            C49293OhX A01 = OO0.A01(c2kw, "android.permission.WRITE_EXTERNAL_STORAGE", null);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            String str = omy.A03;
            String str2 = omy.A02;
            ImageAspectRatio imageAspectRatio = omy.A00;
            List list = omy.A04;
            boolean z = omy.A06;
            C45245Mp4 A1I = AbstractC45133MnC.A1I(c45472Mt8, 43);
            C50637PHc A1G = AbstractC45133MnC.A1G(c45472Mt8, 17);
            C45245Mp4 A1I2 = AbstractC45133MnC.A1I(c45472Mt8, 44);
            C50637PHc A1G2 = AbstractC45133MnC.A1G(c45472Mt8, 18);
            PQK pqk = new PQK(1, c2kw, A01, this);
            C23J c23j = C1Yw.A02;
            AbstractC213819z.A1G(str, str2, imageAspectRatio, list);
            NS2 ns2 = new NS2();
            ns2.A03 = str;
            ns2.A02 = str2;
            ns2.A01 = imageAspectRatio;
            ns2.A04 = list;
            ns2.A07 = A1I;
            ns2.A09 = pqk;
            ns2.A0A = z;
            ns2.A06 = A1G;
            ns2.A08 = A1I2;
            ns2.A05 = A1G2;
            ns2.A00 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(ns2);
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0C());
            long A0G = C2LC.A0G();
            C1Yw A0R = AbstractC23096Bae.A0R(A0C, C5N9.A0Z(A0G), A0G);
            ArrayList A112 = AnonymousClass001.A11();
            String str3 = omy.A01;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A07;
            EnumC45359Mr4 enumC45359Mr4 = EnumC45359Mr4.A05;
            C50637PHc A1G3 = AbstractC45133MnC.A1G(c45472Mt8, 19);
            C1Yw A0P = AbstractC45136MnF.A0P(KDB.A0V(AbstractC23095Bad.A0P(c23j, 100.0f), A0G));
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1p;
            EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2G;
            String A0H = C2a9.A0H(c2kw, 2132030045);
            Integer A0M = AbstractC48951OaY.A0M(c2kw);
            Integer num = omy.A05 ? C0PC.A00 : C0PC.A0u;
            C45183Mo2 A002 = C45183Mo2.A00(A00, this, 43);
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3a;
            EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A3b;
            EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0o;
            EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2S;
            A112.add(new NW4(null, A0P, A00, enumC45359Mr4, enumC47742Nry, null, null, null, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, new C47359Nlm(enumC106775Ua, enumC47742Nry2, enumC47742Nry3, enumC47737Nrt, EnumC47738Nru.A1H, enumC47740Nrw, EnumC47740Nrw.A2F, enumC47741Nrx, enumC47741Nrx, num, A0M, A0H, A002, true), null, str3, "", null, null, A1G3, null, 3, true));
            A11.add(new C2LR(A0R, null, null, null, c2lq, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
