package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TU1 extends AbstractC24801Rh {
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
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-422321481, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C81220cIR(10));
            c2kw.A0B(-422321480, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C58007Si3(this, A0J, 21), new Object[]{this.A05, A0J.getValue()});
            C178108qF c178108qF = (C178108qF) AbstractC65056Vlv.A0k(A17);
            c2kw.A0B(-422321479, 0);
            C48199Nza c48199Nza = (C48199Nza) C2KY.A00(c2kw, new C50723PKt(c178108qF, 1), new Object[]{c178108qF});
            c2kw.A08();
            Integer num = this.A04;
            int intValue = num != null ? num.intValue() : this.A03.GAC(EnumC34091pM.A0I);
            c2kw.A0B(-422321478, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58589SsB(this, 13));
            C23J c23j = C1Yw.A02;
            C1Yw A0S = AbstractC43162Ke.A0S(C23K.A0G(AbstractC43162Ke.A0T(c23j, AbstractC23095Bad.A0l()), intValue), AbstractC23096Bae.A0m(30));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0S2 = AbstractC43162Ke.A0S(C23K.A0G(AbstractC43162Ke.A02(c23j), intValue), AbstractC23095Bad.A0i());
            ArrayList A112 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132020965);
            String A0H2 = this.A0B ? C2a9.A0H(c2kw, 2132020964) : null;
            MigColorScheme migColorScheme = this.A03;
            InterfaceC64560Vdk interfaceC64560Vdk = this.A02;
            A112.add(new COY(migColorScheme, null, A0H, A0H2, AbstractC57875Sfu.A12(interfaceC64560Vdk, 21), AbstractC57875Sfu.A12(interfaceC64560Vdk, 22)));
            if (c178108qF == null || c48199Nza == null) {
                TVU tvu = new TVU();
                tvu.A00 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(tvu);
            } else {
                boolean z = c178108qF.A03 == EnumC21691Bi.CAN_REQUEST;
                InterfaceC130936ij interfaceC130936ij = C60021Tay.A0D;
                FbUserSession fbUserSession = this.A00;
                int size = A17.size();
                String A0H3 = C2a9.A0H(c2kw, z ? 2132020966 : 2132020961);
                String A0H4 = z ? C2a9.A0H(c2kw, 2132020960) : null;
                C64082VQk c64082VQk = new C64082VQk(5, c178108qF, this, z);
                GVM gvm = z ? new GVM(0, this, c178108qF, A0J) : null;
                GVM gvm2 = new GVM(1, this, c178108qF, A0J);
                boolean z2 = !c178108qF.A0G;
                Integer valueOf = Integer.valueOf(intValue);
                Function1 function1 = this.A0A;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A12(A1A);
                C60021Tay c60021Tay = new C60021Tay();
                c60021Tay.A01 = fbUserSession;
                c60021Tay.A03 = migColorScheme;
                c60021Tay.A02 = c48199Nza;
                c60021Tay.A00 = size;
                c60021Tay.A06 = A0H3;
                c60021Tay.A05 = A0H4;
                c60021Tay.A08 = c64082VQk;
                c60021Tay.A07 = gvm;
                c60021Tay.A09 = gvm2;
                c60021Tay.A0B = A1A;
                c60021Tay.A0C = z2;
                c60021Tay.A04 = valueOf;
                c60021Tay.A0A = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c60021Tay);
            }
            A11.add(new C43342Ky(A0S2, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
