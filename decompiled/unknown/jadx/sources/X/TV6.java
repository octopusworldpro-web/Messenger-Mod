package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TV6 extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public FbUserSession A07;
    public UO6 A08;
    public C48621OHs A09;
    public U3V A0A;
    public C61420U8k A0B;
    public MigColorScheme A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0193, code lost:
    
        if (r60.A0A != null) goto L52;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        float f;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1273637441, 0);
        try {
            C61420U8k c61420U8k = this.A0B;
            List list = c61420U8k.A08;
            List A17 = AbstractC23096Bae.A17(c2kw, AbstractC45133MnC.A1C(this, 91), new Object[]{list});
            c2kw.A0B(-1273637440, 0);
            String str = c61420U8k.A03;
            int A04 = KDC.A04(c2kw, new C58064Sj0(this, 21), new Object[]{str, A17});
            c2kw.A0B(-1273637439, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new VQ1(this, A04, 15), new Object[]{str, list, Integer.valueOf(A04)});
            c2kw.A0B(-1273637438, 0);
            List A0x2 = AbstractC23097Baf.A0x(c2kw, new C57979Shb(A0x, 16), new Object[]{A0x});
            c2kw.A0B(-1273637437, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C81220cIR(12), new Object[]{str});
            c2kw.A0B(-1273637436, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{str}, 571);
            c2kw.A0B(-1273637435, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57979Shb(A17, 15), new Object[]{str});
            if (!(A17 instanceof Collection) || !A17.isEmpty()) {
                Iterator it = A17.iterator();
                while (it.hasNext()) {
                    if (!AbstractC45135MnE.A1Z(A0K2, it.next())) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            c2kw.A0B(-1273637434, 0);
            AbstractC46222Zx.A00(c2kw, new C58202SlH(10, A0M, A17, A0K2, z), new Object[]{str, A17});
            c2kw.A08();
            c2kw.A0B(-1273637433, 0);
            C61230U0k c61230U0k = (C61230U0k) C2KY.A00(c2kw, new C58016SiC(A0K, A0x2, 10), new Object[]{str, A0x2});
            c2kw.A08();
            c2kw.A0B(-1273637432, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C81220cIR(13), new Object[]{str});
            c2kw.A0B(-828054928, 0);
            java.util.Set set = (java.util.Set) KDB.A11(c2kw, new Object[]{str}, 170);
            c2kw.A08();
            c2kw.A0B(-828054927, 0);
            java.util.Set set2 = (java.util.Set) KDB.A11(c2kw, new Object[]{str}, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-828054926, 0);
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, this.A08.A02);
            c2kw.A0B(-828054925, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 572);
            c2kw.A0B(-828054924, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 573);
            c2kw.A0B(-828054923, 0);
            C54692qU A0L3 = AbstractC23097Baf.A0L(c2kw, 574);
            c2kw.A0B(-828054922, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C64074VQc(A0L, 12));
            c2kw.A0B(-828054921, 0);
            C48621OHs c48621OHs = this.A09;
            boolean z2 = this.A0N;
            OZ7 A02 = AbstractC62000UWy.A02(c2kw, c48621OHs, 200L, A0z, z2);
            c2kw.A08();
            c2kw.A0B(-828054920, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new VNG(A02, 11));
            c2kw.A0B(-828054919, 0);
            UNQ unq = (UNQ) AbstractC23096Bae.A13(c2kw, new Object[]{str}, 575);
            c2kw.A08();
            c2kw.A0B(-828054897, 0);
            C67682Wv7 c67682Wv7 = (C67682Wv7) C2KY.A00(c2kw, new C65131VnH(A0G, unq, 14), new Object[]{str});
            c2kw.A08();
            c2kw.A0B(-828054896, 0);
            AbstractC45134MnD.A1G(c2kw, A0G, A02, new Object[]{A02}, 41);
            c2kw.A08();
            c2kw.A0B(-828054895, 0);
            Boolean valueOf = Boolean.valueOf(this.A0O);
            AbstractC46222Zx.A00(c2kw, new C65131VnH(c67682Wv7, this, 12), new Object[]{str, valueOf});
            c2kw.A08();
            c2kw.A0B(-828054894, 0);
            AbstractC46222Zx.A00(c2kw, new C50768PMm(c67682Wv7, 6), new Object[]{str});
            c2kw.A08();
            c2kw.A0B(-828054893, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new GXZ(A04, 2, A0x, this, A0x2, c61230U0k));
            c2kw.A0B(-828054892, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58609SsV(2, c61230U0k, set, this, set2, A0u));
            c2kw.A0B(-828054891, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VV7(3, A0K, set, this, set2, A0K3, A0x, A0u, c61230U0k));
            c2kw.A0B(-828054890, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C65919W1i(6, c61230U0k, set2, this, set, A0K3, A0u));
            c2kw.A0B(-828054889, 0);
            List A0x3 = AbstractC23097Baf.A0x(c2kw, new C58206SlL(6, A0K, A0K3, A0x), new Object[]{A0x, A0K.getValue(), A0K3.getValue()});
            boolean z3 = this.A0Q || !this.A0P || (AbstractC166128Os.A1S(A0M) && !z);
            int size = set.size();
            c2kw.A0B(-828054888, 0);
            boolean z4 = this.A0P;
            List A172 = AbstractC23096Bae.A17(c2kw, new C80143bye(this, A0x3, size), new Object[]{Boolean.valueOf(z4), valueOf, 3, Integer.valueOf(size), A0x3});
            int i = this.A04;
            long A022 = AbstractC23093Bab.A02(i);
            int A03 = OYf.A03(c2kw, A022);
            c2kw.A0B(-828054866, 0);
            List A173 = AbstractC23096Bae.A17(c2kw, new VQ1(A172, A03, 14), new Object[]{A172, Integer.valueOf(A03)});
            c2kw.A0B(-828054865, 0);
            java.util.Map A0u2 = AbstractC45135MnE.A0u(c2kw, new C4AV(14), new Object[]{str});
            c2kw.A0B(-828054864, 0);
            AbstractC46222Zx.A00(c2kw, new C45304Mq8(1, c2kw, A173, A0u2), new Object[]{A173, A0u2});
            c2kw.A08();
            c2kw.A0B(-828054863, 0);
            AbstractC46222Zx.A00(c2kw, new C45210MoT(A0u2, 6), new Object[]{A0u2});
            c2kw.A08();
            c2kw.A0B(-828054862, 0);
            InterfaceC102348j4H A0u3 = KD9.A0u(c2kw, new VWL(1, A02, A0x3, this, A0M, z3));
            c2kw.A0B(-828054861, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C65919W1i(5, A02, set2, this, set, A0x3, A1A2));
            float f2 = i;
            if (z3) {
                f = AbstractC61928UTn.A00[0];
            } else {
                int i2 = i;
                if (i < 1) {
                    i2 = 1;
                }
                f = 185.0f / i2;
            }
            float A042 = AbstractC57877Sfw.A04(c2kw, (f2 * (1.0f - f)) / 2.0f);
            c2kw.A0B(-828054860, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new PML(1, set, this, A0x3, set2, A0L3, A0M, A0L2, z3));
            c2kw.A0B(-828054859, 0);
            AbstractC45134MnD.A1G(c2kw, A0z2, A0L, new Object[]{A0z2}, 42);
            c2kw.A08();
            c2kw.A0B(-828054858, 0);
            Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new C64204VVd(4, A02, A0L2, A1A4, this, A0z2, z3));
            String str2 = c61420U8k.A05;
            int size2 = A0x3.size();
            AbstractC213819z.A1F(c2kw, str2);
            String A0L4 = size2 > 0 ? C2a9.A0L(c2kw, new Object[]{str2, Integer.valueOf(size2)}, 2131886150, size2) : null;
            C1Yw A0c = C23K.A0c(AbstractC46112Zk.A05(AbstractC166108Oq.A0M(C1Yw.A02, A022)), false);
            U3V u3v = this.A0A;
            if (u3v == null) {
                C1Yw A0T = C23K.A0T(A0c, A1A5);
                if (A0L4 != null) {
                    A0T = C2LX.A07(A0T, A0L4);
                }
                A0c = C23K.A0U(A0T, new POU(A0L2, A0L3, A02, A042, A03, 0));
                if (A02 != null) {
                    A0c = VVD.A00(A0c, A02, 35);
                }
            }
            String A00 = AbstractC61483UAw.A00(c61420U8k);
            FbUserSession fbUserSession = this.A07;
            MigColorScheme migColorScheme = this.A0C;
            int i3 = this.A02;
            int i4 = this.A01;
            int size3 = A0x3.size();
            boolean z5 = this.A0M;
            boolean z6 = this.A0L;
            C64157VTh c64157VTh = new C64157VTh(c2kw, A0c, this, unq, A0x3, A1A, A1A2, A1A3, A0u3, z3, A1Y);
            C65054Vlt.A17(str, 0);
            C65054Vlt.A17(A00, 1);
            C65054Vlt.A17(fbUserSession, 2);
            C65054Vlt.A17(migColorScheme, 3);
            TUN tun = new TUN();
            tun.A07 = str;
            tun.A08 = A00;
            tun.A04 = fbUserSession;
            tun.A06 = migColorScheme;
            tun.A03 = i;
            tun.A01 = i3;
            tun.A00 = i4;
            tun.A02 = size3;
            tun.A0D = z4;
            tun.A0C = z3;
            tun.A0B = z5;
            tun.A0A = z6;
            tun.A05 = u3v;
            tun.A09 = c64157VTh;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tun;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
