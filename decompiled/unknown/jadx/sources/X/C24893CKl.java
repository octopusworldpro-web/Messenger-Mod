package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CKl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24893CKl extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public InterfaceC27597Dvd A02;
    public C138596wp A03;
    public C23468Bib A04;
    public MigColorScheme A05;
    public Function1 A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C59342zF c59342zF = new C59342zF(c25611Wa.A0B, 17792);
        C138596wp c138596wp = this.A03;
        C23468Bib c23468Bib = this.A04;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        C23670BmX A02 = c138596wp.A02(interfaceC23861Bq2, null, this.A02, c23468Bib, null, C131836kE.A05, false);
        if (A02 == null || (c1hm = A02.A00) == null) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0U = C23K.A0U(C23K.A0T(c23j, new VUN(this, 11)), new VUN(this, 12));
        ArrayList A11 = AnonymousClass001.A11();
        C2ZY c2zy = C2ZY.A04;
        C1Z2 A06 = C1Z2.A06(c2zy);
        C1Z2 A0Z = AbstractC23098Bag.A0Z();
        C2ZY c2zy2 = C2ZY.A03;
        C1Yw A0v = AbstractC43162Ke.A0v(c23j, A06, A0Z, C1Z2.A06(c2zy2));
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A06;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        if (!this.A07) {
            C43372Lb A08 = C43362La.A08(c25611Wa);
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A1u, (AnonymousClass235) C57822wX.A01(17211));
            A08.A0I();
            A08.A0j(24.0f);
            A08.A0W(24.0f);
            A08.A0d(24.0f);
            A08.A0c(24.0f);
            AbstractC23095Bad.A1I(A08, c2zy2);
            A08.A27(interfaceC23861Bq2.Dyy());
            AbstractC23097Baf.A1C(A08, A0m);
        }
        String A022 = C54672qS.A02((C54672qS) c59342zF.DrS(), c23468Bib.A03.A08);
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A05;
        A0m.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0J(AbstractC46112Zk.A07(c23j), C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2))), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A022, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        A11.add(new C2LR(A0v, null, null, null, null, c2lq, c2lp, null, null, A0m, false));
        C52362lq A082 = C52352lp.A08(c25611Wa);
        A082.A2A(0);
        A082.A29(migColorScheme.CKa());
        A082.A28(0.8f);
        AbstractC23095Bad.A1L(A082, c2zy2);
        A082.A0l(60.0f);
        A11.add(A082.A27());
        return new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
    }
}
