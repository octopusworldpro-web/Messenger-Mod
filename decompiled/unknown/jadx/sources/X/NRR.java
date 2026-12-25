package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRR extends AbstractC24801Rh {
    public C48292O3q A00;
    public MigColorScheme A01;
    public Locale A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C46680NWn c46680NWn;
        C48292O3q c48292O3q = this.A00;
        int ordinal = c48292O3q.A02.ordinal();
        if (ordinal == 1) {
            MigColorScheme migColorScheme = this.A01;
            Locale locale = this.A02;
            boolean z = this.A07;
            boolean z2 = this.A05;
            boolean z3 = this.A06;
            Function0 function0 = this.A04;
            Function0 function02 = this.A03;
            C65054Vlt.A17(migColorScheme, 1);
            C65054Vlt.A0v(locale);
            C46680NWn c46680NWn2 = new C46680NWn();
            c46680NWn2.A00 = c48292O3q;
            c46680NWn2.A01 = migColorScheme;
            c46680NWn2.A02 = locale;
            c46680NWn2.A07 = z;
            c46680NWn2.A05 = z2;
            c46680NWn2.A06 = z3;
            c46680NWn2.A04 = function0;
            c46680NWn2.A03 = function02;
            c46680NWn = c46680NWn2;
        } else if (ordinal == 2) {
            MigColorScheme migColorScheme2 = this.A01;
            Locale locale2 = this.A02;
            boolean z4 = this.A07;
            boolean z5 = this.A05;
            boolean z6 = this.A08;
            boolean z7 = this.A06;
            Function0 function03 = this.A04;
            Function0 function04 = this.A03;
            C65054Vlt.A14(migColorScheme2);
            C65054Vlt.A17(locale2, 2);
            NXW nxw = new NXW();
            nxw.A00 = c48292O3q;
            nxw.A01 = migColorScheme2;
            nxw.A02 = locale2;
            nxw.A07 = z4;
            nxw.A05 = z5;
            nxw.A08 = z6;
            nxw.A06 = z7;
            nxw.A04 = function03;
            nxw.A03 = function04;
            c46680NWn = nxw;
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            MigColorScheme migColorScheme3 = this.A01;
            Locale locale3 = this.A02;
            boolean z8 = this.A07;
            boolean z9 = this.A05;
            boolean z10 = this.A06;
            Function0 function05 = this.A04;
            Function0 function06 = this.A03;
            CallerContext callerContext = C46683NWq.A08;
            C65054Vlt.A14(migColorScheme3);
            C65054Vlt.A17(locale3, 2);
            C46683NWq c46683NWq = new C46683NWq();
            c46683NWq.A00 = c48292O3q;
            c46683NWq.A01 = migColorScheme3;
            c46683NWq.A02 = locale3;
            c46683NWq.A07 = z8;
            c46683NWq.A05 = z9;
            c46683NWq.A06 = z10;
            c46683NWq.A04 = function05;
            c46683NWq.A03 = function06;
            c46680NWn = c46683NWq;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46680NWn;
    }
}
