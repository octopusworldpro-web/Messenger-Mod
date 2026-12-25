package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TT3 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;
    public List A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public C1RQ A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A02 = AbstractC166118Or.A02(c2kw, 16.0d);
        int i = this.A01;
        int A022 = OYf.A02(c2kw, 120);
        int A023 = AbstractC57876Sfv.A02(i, A02 * 2, 0);
        if (A023 > A022) {
            A023 = C1IJ.A04((int) (A023 * 0.55f), A022, A023);
        }
        c2kw.A0B(-62548387, 0);
        try {
            List list = this.A03;
            String A0s = AbstractC57877Sfw.A0s(c2kw, new C45151MnV(this, 24), new Object[]{list});
            c2kw.A0B(-62548386, 0);
            Integer valueOf = Integer.valueOf(A023);
            MigColorScheme migColorScheme = this.A02;
            List A0x = AbstractC23097Baf.A0x(c2kw, new C58579Ss0(A023, 29, c2kw, this), new Object[]{valueOf, list, migColorScheme});
            C1RQ c1rq = this.A06;
            int i2 = this.A00;
            boolean z = this.A07;
            InterfaceC102348j4H interfaceC102348j4H = this.A05;
            Function1 function1 = this.A04;
            C65054Vlt.A17(c1rq, 0);
            C65054Vlt.A14(list);
            C65054Vlt.A17(migColorScheme, 2);
            C65054Vlt.A0x(A0s);
            C65054Vlt.A0z(interfaceC102348j4H);
            C65054Vlt.A10(function1);
            C65054Vlt.A0u(A0x);
            C59802TTx c59802TTx = new C59802TTx();
            c59802TTx.A09 = c1rq;
            c59802TTx.A05 = list;
            c59802TTx.A03 = migColorScheme;
            c59802TTx.A00 = i2;
            c59802TTx.A04 = A0s;
            c59802TTx.A0A = z;
            c59802TTx.A08 = interfaceC102348j4H;
            c59802TTx.A07 = function1;
            c59802TTx.A02 = i;
            c59802TTx.A01 = A02;
            c59802TTx.A06 = A0x;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59802TTx;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
