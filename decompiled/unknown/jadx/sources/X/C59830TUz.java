package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.TUz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59830TUz extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public C62100UbN A02;
    public C61800UOa A03;
    public C62097UbK A04;
    public C61251U1i A05;
    public EnumC60689Tr8 A06;
    public MigColorScheme A07;
    public String A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    /* JADX WARN: Code restructure failed: missing block: B:152:0x03b2, code lost:
    
        if (r9 == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c4, code lost:
    
        if (r8.A04 == X.C0PC.A0C) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e6, code lost:
    
        if (r11 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f8, code lost:
    
        if (r9 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0142, code lost:
    
        if (r5 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x014f, code lost:
    
        if (r5 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0175, code lost:
    
        if (r46 != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x018d, code lost:
    
        if (r9 != false) goto L92;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        URW urw;
        URW urw2;
        boolean z;
        java.util.Map map;
        C61250U1h c61250U1h;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(829260934, 0);
        try {
            C62097UbK c62097UbK = this.A04;
            C62010UYk c62010UYk = (C62010UYk) AbstractC89664di.A01(c2kw, c62097UbK.A0I);
            c2kw.A08();
            C61251U1i c61251U1i = this.A05;
            boolean z2 = c61251U1i == null || ((c61250U1h = c62010UYk.A00) != null && c61250U1h.A02 == c61251U1i);
            c2kw.A0B(829260935, 0);
            FbUserSession fbUserSession = this.A01;
            C46212Zw A0S = KDC.A0S(c2kw, new Object[]{c62097UbK, fbUserSession}, 466);
            C61250U1h c61250U1h2 = c62010UYk.A00;
            if (c61250U1h2 == null || (urw = c61250U1h2.A01) == null || (!z2 && !this.A0M && !AbstractC166128Os.A1S(A0S))) {
                urw = null;
            }
            c2kw.A0B(829260936, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{c62097UbK, fbUserSession}, 467);
            c2kw.A0B(829260937, 0);
            boolean z3 = this.A0E;
            Boolean valueOf = Boolean.valueOf(z3);
            boolean z4 = this.A0M;
            Boolean valueOf2 = Boolean.valueOf(z4);
            AbstractC46222Zx.A00(c2kw, C58076SjC.A00(urw, A0M, this, 9), new Object[]{urw, valueOf, valueOf2, A0M.getValue()});
            c2kw.A08();
            c2kw.A0B(829260938, 0);
            C62100UbN c62100UbN = this.A02;
            C62019UYz c62019UYz = (C62019UYz) AbstractC89664di.A01(c2kw, c62100UbN.A0f);
            c2kw.A08();
            c2kw.A0B(829260939, 0);
            C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, new Object[]{c62097UbK, fbUserSession}, 468);
            boolean z5 = z4 || c62019UYz.A08 || c62019UYz.A06 != null;
            c2kw.A0B(829260940, 0);
            C58018SiE.A00(c2kw, A0M2, new Object[]{Boolean.valueOf(z5)}, 10, z5);
            boolean z6 = AbstractC45135MnE.A1X(c2kw, A0M2) ? false : true;
            boolean z7 = c62019UYz.A07;
            boolean z8 = !z7 || c62019UYz.A04 == C0PC.A01;
            boolean A1U = AnonymousClass001.A1U(c62019UYz.A03, C0PC.A00);
            c2kw.A0B(829260941, 0);
            boolean z9 = true;
            boolean z10 = this.A0I;
            Boolean valueOf3 = Boolean.valueOf(z10);
            boolean z11 = this.A0H;
            Boolean valueOf4 = Boolean.valueOf(z11);
            boolean z12 = this.A0L;
            Boolean valueOf5 = Boolean.valueOf(z12);
            String str = this.A08;
            AbstractC45134MnD.A1H(c2kw, this, new Object[]{c62100UbN, valueOf, valueOf3, valueOf4, valueOf5, str, this.A09}, 2);
            c2kw.A08();
            if (!z4) {
                if (z2 || AbstractC166128Os.A1S(A0S)) {
                    if (urw == null) {
                        urw2 = (URW) A0M.getValue();
                    }
                    urw2 = urw;
                } else {
                    urw2 = null;
                }
                boolean z13 = this.A0G;
                boolean z14 = z13 || z10;
                boolean z15 = (AbstractC166128Os.A1S(A0S) || z4 || (!z13 && (!z3 || (z2 && urw != null && urw.A02.size() == 0)))) ? false : true;
                boolean z16 = A1U || (z14 && !z4);
                C61800UOa c61800UOa = this.A03;
                boolean z17 = false;
                if (c61800UOa != null) {
                    z17 = true;
                    z = z11 && c62019UYz.A02() && !z14;
                }
                C61344U5m c61344U5m = c62019UYz.A02;
                String str2 = c61344U5m != null ? c61344U5m.A01 : null;
                c2kw.A0B(829260942, 0);
                List A17 = AbstractC23096Bae.A17(c2kw, new VQW(c62019UYz, this, urw2, str2, 1, z), new Object[]{urw2, str2, c62019UYz.A06, str, Boolean.valueOf(z)});
                c2kw.A0B(829260943, 0);
                java.util.Set set = (java.util.Set) AbstractC89664di.A01(c2kw, c61800UOa != null ? c61800UOa.A04 : AbstractC61544UDh.A00);
                c2kw.A08();
                c2kw.A0B(-62714743, 0);
                C65054Vlt.A17(A17, 1);
                C65054Vlt.A17(fbUserSession, 2);
                c2kw.A0B(-1769658808, 0);
                AbstractC46222Zx.A00(c2kw, new VQD(0, fbUserSession, c61800UOa, A17), new Object[]{A17, fbUserSession, c61800UOa});
                c2kw.A08();
                c2kw.A08();
                c2kw.A0B(-62714742, 0);
                Boolean valueOf6 = Boolean.valueOf(z17);
                java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new C64084VQm(6, urw2, set, this, z17), new Object[]{valueOf6, urw2, set, this.A07});
                c2kw.A0B(-62714741, 0);
                C46212Zw A0M3 = AbstractC23097Baf.A0M(c2kw, new Object[]{c62097UbK, fbUserSession, valueOf6}, 469);
                c2kw.A0B(-62714740, 0);
                AbstractC46222Zx.A00(c2kw, C58076SjC.A00(A0u, A0M3, this, 10), new Object[]{valueOf2, A0u});
                c2kw.A08();
                if (!z4 || !z17 || (map = (java.util.Map) A0M3.getValue()) == null) {
                    map = A0u;
                }
                c2kw.A0B(-62714739, 0);
                Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58118Sjs(A0S, this, 6));
                c2kw.A0B(-62714738, 0);
                C1RQ A05 = AbstractC46132Zo.A05(c2kw, new VXI(this, urw, urw2, A1U, z14, z15));
                c2kw.A08();
                c2kw.A0B(-62714737, 0);
                Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VTG(this, urw2, A05, 0, z8, z14, z15));
                c2kw.A0B(-62714736, 0);
                Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 12));
                c2kw.A0B(-62714735, 0);
                Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 8));
                c2kw.A0B(-62714734, 0);
                Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 10));
                c2kw.A0B(-62714712, 0);
                Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 11));
                c2kw.A0B(-62714711, 0);
                Function1 A1A6 = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 7));
                c2kw.A0B(-62714710, 0);
                Function3 A03 = AbstractC46132Zo.A03(c2kw, new C31499Gdo(this, 2));
                c2kw.A08();
                c2kw.A0B(-62714709, 0);
                Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new VNG(this, 3));
                c2kw.A0B(-62714708, 0);
                Function1 A1A7 = AbstractC23094Bac.A1A(c2kw, new C57937Sgv(this, 9));
                c2kw.A0B(-62714707, 0);
                URW urw3 = (URW) C2KY.A00(c2kw, new C57897SgH(10), new Object[0]);
                c2kw.A08();
                String A0H = C2a9.A0H(c2kw, 2132020894);
                String A0H2 = C2a9.A0H(c2kw, 2132024537);
                String A0H3 = C2a9.A0H(c2kw, 2132020892);
                String A0H4 = C2a9.A0H(c2kw, 2132020893);
                c2kw.A0B(-62714706, 0);
                U7Q u7q = (U7Q) C2KY.A00(c2kw, new C64015VNv(A0H, A0H2, A0H3, A0H4), new Object[]{A0H, A0H2, A0H3, A0H4});
                if (!z7 || c62019UYz.A04 != C0PC.A01 || z4 || z12) {
                    z9 = false;
                }
                if (!z13 && (!z3 || (urw2 != null && urw2.A02.size() == 0))) {
                    return null;
                }
                return new C56912uk(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), new C64229VWc(this, urw2, urw3, urw, c62019UYz, u7q, str2, map, A0z, A0z2, A1A, A1A2, A1A3, A1A6, A1A5, A1A7, A1A4, A03, A05, AbstractC45135MnE.A00(c2kw), z14, z16, z8, z9, A1U, z15, z6));
            }
            urw2 = (URW) A0M.getValue();
        } catch (Throwable th) {
            throw th;
        } finally {
            c2kw.A08();
        }
        c2kw.A08();
    }
}
