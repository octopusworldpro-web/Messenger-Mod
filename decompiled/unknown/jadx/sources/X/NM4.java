package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NM4 extends AbstractC24801Rh {
    public C1Yw A00;
    public C45491MtY A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1847331036, 0);
        try {
            C45491MtY c45491MtY = this.A01;
            C48724OMl c48724OMl = (C48724OMl) AbstractC89664di.A01(c2kw, c45491MtY.A0F);
            c2kw.A08();
            c2kw.A0B(-1847331035, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-1847331034, 0);
            C49293OhX A01 = OO0.A01(c2kw, "android.permission.WRITE_EXTERNAL_STORAGE", null);
            c2kw.A08();
            c2kw.A0B(-1847331033, 0);
            String str = c48724OMl.A03;
            AbstractC46222Zx.A00(c2kw, C45183Mo2.A00(A00, c48724OMl, 38), new Object[]{str});
            c2kw.A08();
            c2kw.A0B(-1847331032, 0);
            AbstractC46222Zx.A00(c2kw, new C58118Sjs(A00, this, 58), new Object[]{c45491MtY});
            c2kw.A08();
            c2kw.A0B(-1847331031, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C92442fcH(c48724OMl, 11), new Object[]{c48724OMl.A04});
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = this.A00;
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            Integer num = C0PC.A00;
            ImageAspectRatio imageAspectRatio = c48724OMl.A01;
            boolean z = c48724OMl.A06;
            boolean z2 = c48724OMl.A09;
            int i = c48724OMl.A00;
            C23J c23j = C1Yw.A02;
            C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
            PNT pnt = new PNT(this, 22);
            C31631Gfy c31631Gfy = new C31631Gfy(15, this, c2kw, c48724OMl, A01);
            PNT pnt2 = new PNT(this, 23);
            C50835PPb c50835PPb = new C50835PPb(this, 29);
            C58118Sjs c58118Sjs = new C58118Sjs(A00, this, 59);
            C31616Gfj c31616Gfj = new C31616Gfj(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            C58176Skq c58176Skq = new C58176Skq(100);
            C57884Sg4 A10 = AbstractC23093Bab.A10(1627);
            C57884Sg4 A102 = AbstractC23093Bab.A10(1628);
            C57884Sg4 A103 = AbstractC23093Bab.A10(1629);
            C57884Sg4 A104 = AbstractC23093Bab.A10(1630);
            C57884Sg4 A105 = AbstractC23093Bab.A10(1631);
            C65054Vlt.A17(A0x, 1);
            NXK A0K = AbstractC45137MnG.A0K(null, imageAspectRatio, A0x, pnt, c31631Gfy);
            A0K.A0G = pnt2;
            A0K.A0H = c50835PPb;
            A0K.A0J = c31616Gfj;
            A0K.A0I = c58176Skq;
            A0K.A04 = num;
            A0K.A0M = z;
            A0K.A0L = true;
            A0K.A0B = c58118Sjs;
            A0K.A0D = null;
            A0K.A05 = null;
            A0K.A0E = A10;
            A0K.A0N = z2;
            A0K.A00 = i;
            A0K.A0A = A102;
            A0K.A0C = null;
            A0K.A07 = A103;
            A0K.A08 = A104;
            A0K.A09 = A105;
            A0K.A01 = A0P;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0Q.A00(A0K);
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0C());
            long A0G = C2LC.A0G();
            C1Yw A0R = AbstractC23096Bae.A0R(A0C, C5N9.A0Z(A0G), A0G);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            boolean z3 = c48724OMl.A08;
            if (z3) {
                String str2 = c48724OMl.A02;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A07;
                EnumC45359Mr4 enumC45359Mr4 = EnumC45359Mr4.A05;
                C62262UgJ c62262UgJ = new C62262UgJ(A00, this, 3);
                C1Yw A0P2 = AbstractC45136MnF.A0P(KDB.A0V(AbstractC23095Bad.A0P(c23j, 100.0f), A0G));
                EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1p;
                EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A2G;
                boolean z4 = c48724OMl.A07;
                String A0H = C2a9.A0H(c2kw, 2132030045);
                Integer A0M = AbstractC48951OaY.A0M(c2kw);
                if (!c48724OMl.A05) {
                    num = C0PC.A0u;
                }
                C45183Mo2 A002 = C45183Mo2.A00(A00, this, 40);
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3a;
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A3b;
                EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0o;
                EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A2S;
                A0Q2.A00(new NW4(c62262UgJ, A0P2, A00, enumC45359Mr4, enumC47742Nry, null, null, null, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, new C47359Nlm(enumC106775Ua, enumC47742Nry2, enumC47742Nry3, enumC47737Nrt, EnumC47738Nru.A1H, enumC47740Nrw, EnumC47740Nrw.A2F, enumC47741Nrx, enumC47741Nrx, num, A0M, A0H, A002, z4), null, str2, "", null, null, null, null, 3, z3));
            } else {
                OAD.A00(c2kw, A0Q2, str, C45183Mo2.A00(c48724OMl, this, 41), c48724OMl.A07);
            }
            return new C43342Ky(c1Yw, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(new C2LR(A0R, null, null, null, c2lq, c2lq, c2lp, null, null, A0Q2.A00, false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
