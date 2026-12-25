package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TSC extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function0 A03;
    public Function0 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1027961128, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58205SlK(this, 11));
            c2kw.A0B(-1027961127, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PPI(this, A0J, 27));
            List list = this.A02;
            if (list.isEmpty()) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(c23j, AbstractC23098Bag.A0a());
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132021759);
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A01;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(c23j, C1Z2.A06(C2ZY.A07)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            String A0H2 = C2a9.A0H(c2kw, 2132021758);
            C23I c23i2 = C23I.A04;
            C2ZY c2zy = C2ZY.A05;
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(c23j, C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(list, KD9.A0v(531), new C58234Sln(17, A0J, this, A1A));
            A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            String A0H3 = C2a9.A0H(c2kw, 2132021757);
            C43582Lz c43582Lz = new C43582Lz(null, null, C45191MoA.A02(this, 69));
            boolean z3 = !AbstractC213519w.A1a(A0J.getValue());
            C1Yw A0G = AbstractC43162Ke.A0G(c23j, C1Z2.A06(c2zy));
            C9q9 c9q9 = C9q9.A03;
            C8UT c8ut = C8UT.A02;
            A11.add(new CPS(c43582Lz, A0G, c9q9, c8ut, migColorScheme, A0H3, null, z3));
            A11.add(new CPT(new C43582Lz(null, null, C45191MoA.A02(this, 70)), null, c9q9, c8ut, migColorScheme, C2a9.A0H(c2kw, 2132021760), null, true));
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
