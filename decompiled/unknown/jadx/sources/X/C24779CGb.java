package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CGb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24779CGb extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23055BZt A01;
    public MigColorScheme A02;
    public Float A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C136296sh A0b;
        String A16;
        String A0g;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC23055BZt interfaceC23055BZt = this.A01;
        C136306si CSi = interfaceC23055BZt.CSi();
        if (CSi == null || (A0b = CSi.A0b()) == null || (A16 = AbstractC23094Bac.A16(A0b)) == null) {
            return null;
        }
        float A00 = AbstractC23098Bag.A00(A0b);
        C136286sg CYL = interfaceC23055BZt.CYL();
        C25611Wa c25611Wa = c2kw.A0E;
        A88 A08 = A87.A08(c25611Wa);
        FbUserSession fbUserSession = this.A00;
        A08.A29(fbUserSession);
        MigColorScheme migColorScheme = this.A02;
        A08.A2A(migColorScheme);
        A87 a87 = A08.A01;
        a87.A09 = A16;
        InterfaceC105255Kc interfaceC105255Kc = null;
        if (CYL != null && (A0g = CYL.A0g()) != null && A0g.hashCode() == 2041959 && A0g.equals("BLUR")) {
            interfaceC105255Kc = new C203339zV().A00();
        }
        a87.A05 = interfaceC105255Kc;
        Float f = this.A03;
        if (f != null) {
            A00 = f.floatValue();
        }
        A08.A28(A00);
        A87 A26 = A08.A26();
        C24996COk c24996COk = null;
        if ("PILL".equals(CYL != null ? CYL.A0g() : null)) {
            int intValue = CYL.getIntValue(-2119515225);
            C26814DfI c26814DfI = new C26814DfI(migColorScheme);
            DD5 dd5 = new DD5(c25611Wa);
            C9EX c9ex = new C9EX(EnumC34401pt.A22);
            C2u6 c2u6 = new C2u6(c25611Wa.A0B, AnonymousClass234.A07, -1);
            C65054Vlt.A17(fbUserSession, 0);
            c24996COk = new C24996COk();
            c24996COk.A01 = fbUserSession;
            c24996COk.A00 = intValue;
            c24996COk.A05 = c26814DfI;
            c24996COk.A02 = dd5;
            c24996COk.A03 = c9ex;
            c24996COk.A04 = c2u6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(A26);
        if ("BLUR".equals(CYL != null ? CYL.A0g() : null)) {
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC23097Baf.A0O(AbstractC46112Zk.A07(c23j)), C5N9.A0Z(C2a9.A05(c2kw)));
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(A0F.A0E(EnumC34401pt.A22), c23j, A11);
            A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, C23I.A03, this.A02, (InterfaceC90694fm) null, (CharSequence) c25611Wa.A0E.A0A(2132022980), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            A0m.add(new C43342Ky(A0X, null, null, null, c2lq, c2lp, null, null, A11, false));
        }
        if (c24996COk != null) {
            A0m.add(c24996COk);
        }
        return AbstractC23095Bad.A0X(c23j, A0m, false);
    }
}
