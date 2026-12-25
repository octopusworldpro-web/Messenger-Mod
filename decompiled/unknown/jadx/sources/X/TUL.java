package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUL extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64559Vdj A01;
    public InterfaceC64560Vdk A02;
    public MigColorScheme A03;
    public Integer A04;
    public List A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public Function1 A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A05;
        URT urt = (URT) AbstractC65056Vlv.A0k(list);
        boolean A1M = AbstractC213719y.A1M(list.size(), 6);
        c2kw.A0B(184891417, 0);
        try {
            C48199Nza c48199Nza = (C48199Nza) C2KY.A00(c2kw, new C50723PKt(urt, 0), new Object[]{urt});
            c2kw.A08();
            Integer num = this.A04;
            int intValue = num != null ? num.intValue() : this.A03.GAC(EnumC34091pM.A0I);
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A0T(c23j, AbstractC23095Bad.A0l()), intValue);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0S = AbstractC43162Ke.A0S(C23K.A0G(AbstractC43162Ke.A02(c23j), intValue), AbstractC23097Baf.A0k(this.A0C ? 24 : 0));
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132020879);
            String A0H2 = this.A0D ? C2a9.A0H(c2kw, 2132020880) : null;
            MigColorScheme migColorScheme = this.A03;
            A112.add(new COY(migColorScheme, null, A0H, A0H2, AbstractC57875Sfu.A12(this.A02, 19), null));
            if (urt != null && c48199Nza != null) {
                InterfaceC130936ij interfaceC130936ij = C60021Tay.A0D;
                FbUserSession fbUserSession = this.A00;
                int size = list.size();
                String A0H3 = C2a9.A0H(c2kw, 2132020877);
                String A0H4 = C2a9.A0H(c2kw, 2132020876);
                C64082VQk c64082VQk = new C64082VQk(1, urt, this, A1M);
                C64082VQk c64082VQk2 = new C64082VQk(2, urt, this, A1M);
                C64082VQk c64082VQk3 = new C64082VQk(3, urt, this, A1M);
                C58589SsB c58589SsB = new C58589SsB(this, 12);
                Integer valueOf = Integer.valueOf(intValue);
                Function1 function1 = this.A0B;
                C65054Vlt.A17(fbUserSession, 0);
                C60021Tay c60021Tay = new C60021Tay();
                c60021Tay.A01 = fbUserSession;
                c60021Tay.A03 = migColorScheme;
                c60021Tay.A02 = c48199Nza;
                c60021Tay.A00 = size;
                c60021Tay.A06 = A0H3;
                c60021Tay.A05 = A0H4;
                c60021Tay.A08 = c64082VQk;
                c60021Tay.A07 = c64082VQk2;
                c60021Tay.A09 = c64082VQk3;
                c60021Tay.A0B = c58589SsB;
                c60021Tay.A0C = true;
                c60021Tay.A04 = valueOf;
                c60021Tay.A0A = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c60021Tay);
            }
            A11.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
