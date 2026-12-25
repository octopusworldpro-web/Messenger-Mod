package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TTY extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;
    public Locale A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1443432135, 0);
        try {
            UIZ uiz = (UIZ) C2KY.A00(c2kw, C57907SgR.A00(this, 22), new Object[]{this.A03});
            c2kw.A08();
            int i = this.A01;
            int A08 = AbstractC57875Sfu.A08(this.A00);
            if (i < 0) {
                i = 0;
            } else if (i > A08) {
                i = A08;
            }
            String A00 = UIZ.A00(uiz, i);
            String A002 = UIZ.A00(uiz, A08);
            C65054Vlt.A17(A00, 0);
            C65054Vlt.A17(A002, 1);
            boolean z = this.A09;
            boolean z2 = this.A08;
            MigColorScheme migColorScheme = this.A02;
            String A0H = C2a9.A0H(c2kw, 2132020948);
            String A0H2 = C2a9.A0H(c2kw, 2132021038);
            String A0H3 = C2a9.A0H(c2kw, 2132020897);
            String A0H4 = C2a9.A0H(c2kw, 2132020896);
            String A0H5 = C2a9.A0H(c2kw, 2132020898);
            String A0H6 = C2a9.A0H(c2kw, 2132020895);
            String A0z = AbstractC23095Bad.A0z(c2kw, A00, A002, 2132020900);
            Function0 function0 = this.A04;
            Function0 function02 = this.A06;
            Function0 function03 = this.A05;
            Function0 function04 = this.A07;
            C23J c23j = C1Yw.A02;
            C65054Vlt.A0x(migColorScheme);
            AbstractC23097Baf.A1U(function0, function02);
            AbstractC27620Dw0.A1J(function03, 14, function04);
            C59816TUl c59816TUl = new C59816TUl();
            c59816TUl.A02 = A00;
            c59816TUl.A09 = A002;
            c59816TUl.A0G = z;
            c59816TUl.A0F = z2;
            c59816TUl.A01 = migColorScheme;
            c59816TUl.A03 = A0H;
            c59816TUl.A0A = A0H2;
            c59816TUl.A05 = A0H3;
            c59816TUl.A04 = A0H4;
            c59816TUl.A06 = A0H5;
            c59816TUl.A07 = A0H6;
            c59816TUl.A08 = A0z;
            c59816TUl.A0B = function0;
            c59816TUl.A0D = function02;
            c59816TUl.A0C = function03;
            c59816TUl.A0E = function04;
            c59816TUl.A00 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59816TUl;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
