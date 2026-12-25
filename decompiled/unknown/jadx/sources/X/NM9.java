package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NM9 extends AbstractC24801Rh {
    public C1Yw A00;
    public C45479MtF A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(162885011, 0);
        try {
            C45479MtF c45479MtF = this.A01;
            C45231Mop c45231Mop = (C45231Mop) AbstractC89664di.A01(c2kw, c45479MtF.A0F);
            c2kw.A08();
            c2kw.A0B(162885012, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(162885013, 0);
            AbstractC46222Zx.A00(c2kw, C45183Mo2.A00(A00, c45231Mop, 49), new Object[]{c45231Mop.A07});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A00;
            ArrayList A11 = AnonymousClass001.A11();
            C45246Mp5 A1F = AbstractC45133MnC.A1F(c45479MtF, 150);
            C45246Mp5 A1F2 = AbstractC45133MnC.A1F(c45479MtF, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
            C45246Mp5 A1F3 = AbstractC45133MnC.A1F(c45479MtF, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            PHm pHm = new PHm(c45479MtF, 0);
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            C65054Vlt.A17(A00, 3);
            C46628NUn c46628NUn = new C46628NUn();
            c46628NUn.A02 = c45231Mop;
            c46628NUn.A03 = A1F;
            c46628NUn.A01 = A00;
            c46628NUn.A05 = A1F2;
            c46628NUn.A04 = A1F3;
            c46628NUn.A06 = pHm;
            c46628NUn.A00 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46628NUn);
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0C());
            long A0G = C2LC.A0G();
            C1Yw A0R = AbstractC23096Bae.A0R(A0C, C5N9.A0Z(A0G), A0G);
            ArrayList A112 = AnonymousClass001.A11();
            if (c45231Mop.A0E) {
                boolean z = c45231Mop.A0F;
                String str = c45231Mop.A06;
                EnumC45359Mr4 enumC45359Mr4 = EnumC45359Mr4.A05;
                C62262UgJ c62262UgJ = new C62262UgJ(A00, this, 4);
                C1Yw A0P = AbstractC45136MnF.A0P(KDB.A0V(AbstractC23095Bad.A0P(c23j, 100.0f), A0G));
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1A;
                EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2G;
                Integer A0M = AbstractC48951OaY.A0M(c2kw);
                Integer num = C0PC.A0u;
                C45183Mo2 A002 = C45183Mo2.A00(A00, this, 50);
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3a;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3b;
                EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0o;
                EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2S;
                A112.add(new NW4(c62262UgJ, A0P, A00, enumC45359Mr4, EnumC47742Nry.A07, null, null, null, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, new C47359Nlm(enumC106775Ua, enumC47742Nry, enumC47742Nry2, enumC47737Nrt, EnumC47738Nru.A1H, enumC47740Nrw, EnumC47740Nrw.A2F, enumC47741Nrx, enumC47741Nrx, num, A0M, "Search Images", A002, true), null, str, "", null, null, null, null, 3, z));
            }
            A11.add(new C2LR(A0R, null, null, null, c2lq, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
