package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NRz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46562NRz extends AbstractC24801Rh {
    public FbUserSession A00;
    public O3T A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1512364532, 0);
        try {
            C39852KFs c39852KFs = (C39852KFs) AbstractC23096Bae.A13(c2kw, new Object[0], 326);
            c2kw.A08();
            c2kw.A0B(1512364533, 0);
            Function1 A01 = C27289Dpl.A01(c2kw, this, 26);
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A02;
            C39851KFq A012 = c39852KFs.A01(c25611Wa, migColorScheme);
            L3W l3w = L3W.A03;
            Integer num = C0PC.A00;
            String A0H2 = C2a9.A0H(c2kw, 2132040740);
            O3T o3t = this.A01;
            if (o3t == null || (A0H = o3t.A03) == null) {
                A0H = C2a9.A0H(c2kw, 2132040739);
            }
            C65054Vlt.A17(A0H, 0);
            A012.A0D(new KFr(null, null, C49548Om4.A01(this, 1), DPC.A01(EnumC34401pt.A1u, migColorScheme, C2a9.A0H(c2kw, 2132040738)), l3w, A0H2, A0H, null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
            if (this.A09) {
                C39851KFq.A04(A012, C49548Om4.A01(this, 2), C2a9.A0H(c2kw, 2132040572), C2a9.A0H(c2kw, 2132040573), this.A07);
            }
            if (this.A0A) {
                C39851KFq.A04(A012, C49548Om4.A01(this, 3), C2a9.A0H(c2kw, 2132040565), C2a9.A0H(c2kw, 2132040564), this.A08);
            }
            C1Yw A04 = AbstractC46272aC.A04(AbstractC45135MnE.A0M(), A01);
            ArrayList A11 = AnonymousClass001.A11();
            C39851KFq.A05(A012, A11);
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
