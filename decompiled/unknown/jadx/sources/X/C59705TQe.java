package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.TQe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59705TQe extends AbstractC24801Rh {
    public FbUserSession A00;
    public OSS A01;
    public O01 A02;
    public MigColorScheme A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa c25611Wa;
        C50932jE A08;
        C23I c23i;
        String A0L;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C1Yw A07 = AbstractC46112Zk.A07(A0M);
        C2ZY c2zy = C2ZY.A03;
        C1Z2 A06 = C1Z2.A06(c2zy);
        C2ZY c2zy2 = C2ZY.A04;
        C1Yw A0K = AbstractC46112Zk.A0K(A07, A06, C1Z2.A06(c2zy2));
        OSS oss = this.A01;
        if (oss.A02) {
            boolean isEmpty = oss.A01.isEmpty();
            boolean z = !isEmpty;
            c25611Wa = c2kw.A0E;
            A08 = C50922jD.A08(c25611Wa, 0);
            AbstractC23094Bac.A1Z(A08, c2kw, 2132018405);
            c23i = C23I.A03;
            A08.A2M();
            A08.A2Z(!isEmpty ? EnumC43312Kv.A08 : EnumC43312Kv.A07);
            AbstractC23094Bac.A1Q(A08, A0K, new C64185VUk(2, fbUserSession, c2kw, this));
            A08.A2b(this.A03);
            A08.A25(z);
            AbstractC23093Bab.A1S(A08, c2kw, 2132018405);
            A08.A1r("android.widget.Button");
        } else {
            c25611Wa = c2kw.A0E;
            A08 = C50922jD.A08(c25611Wa, 0);
            AbstractC23094Bac.A1Q(A08, A0K, new PNV(this, 0));
            AbstractC23094Bac.A1Z(A08, c2kw, 2132018406);
            c23i = C23I.A03;
            A08.A2M();
            AbstractC23093Bab.A1S(A08, c2kw, 2132018406);
            A08.A1r("android.widget.Button");
            A08.A2b(this.A03);
            A08.A2Z(EnumC43312Kv.A09);
        }
        A08.A0E();
        C50922jD c50922jD = A08.A01;
        C65054Vlt.A16(c50922jD);
        A11.add(c50922jD);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, AbstractC166098Op.A00(355).equals(this.A04) ? 2132018395 : 2132018411);
        C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, A0H, 0);
        A0Z.A2J();
        A0Z.A2E();
        A0Z.A2A();
        A0Z.A0U(1.0f);
        A0Z.A2b(this.A03);
        A0Z.A1w(true);
        A0Z.A21(true);
        A0Z.A24(A0H);
        AbstractC23097Baf.A1P(A0Z, A112);
        OSS oss2 = this.A01;
        if (oss2.A02) {
            A0L = AbstractC45134MnD.A0u(c2kw, oss2.A01.size(), 2132018412);
        } else {
            List list = oss2.A00;
            A0L = C2a9.A0L(c2kw, new Object[]{AbstractC213619x.A0N(list)}, 2131886100, list.size());
        }
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        AbstractC23096Bae.A1N(A082, A0L);
        A082.A2A();
        A082.A0U(1.0f);
        A082.A2b(this.A03);
        A082.A24(A0L);
        AbstractC23097Baf.A1P(A082, A112);
        A11.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false));
        String A0H2 = C2a9.A0H(c2kw, this.A01.A02 ? 2132018403 : 2132018407);
        C50932jE A0Z2 = AbstractC23093Bab.A0Z(c25611Wa, A0H2, 0);
        A0Z2.A2a(c23i);
        A0Z2.A2Z(EnumC43312Kv.A09);
        AbstractC23094Bac.A1Q(A0Z2, AbstractC46112Zk.A0J(AbstractC46112Zk.A07(A0M), C1Z2.A06(c2zy2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy))), new PNV(this, 1));
        A0Z2.A2b(this.A03);
        A0Z2.A24(A0H2);
        A0Z2.A1r("android.widget.Button");
        AbstractC23097Baf.A1P(A0Z2, A11);
        return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
    }
}
