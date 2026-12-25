package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TZQ extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final C3E7 A02;
    public final InterfaceC57901SgL A03;
    public final boolean A04;
    public final int A05;
    public final FbUserSession A06;
    public final C1HM A07;
    public final C1HM A08;
    public final C3E7 A09;
    public final C3E7 A0A;
    public final C3E7 A0B;
    public final C4IL A0C;
    public final InterfaceC100554yn A0D;
    public final SWS A0E;
    public final Object A0F;
    public final String A0G;
    public final String A0H;
    public final List A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;

    public TZQ(FbUserSession fbUserSession, C1HM c1hm, C1HM c1hm2, C3E7 c3e7, C3E7 c3e72, C3E7 c3e73, C3E7 c3e74, C4IL c4il, InterfaceC100554yn interfaceC100554yn, InterfaceC57901SgL interfaceC57901SgL, SWS sws, Object obj, String str, String str2, List list, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(sws);
        this.A06 = fbUserSession;
        this.A0E = sws;
        this.A0F = obj;
        this.A05 = 2132021617;
        this.A0G = str;
        this.A0H = str2;
        this.A00 = i;
        this.A02 = c3e7;
        this.A0A = c3e72;
        this.A09 = c3e73;
        this.A0B = c3e74;
        this.A0D = interfaceC100554yn;
        this.A0K = z;
        this.A07 = c1hm;
        this.A0L = z2;
        this.A0I = list;
        this.A0C = c4il;
        this.A08 = c1hm2;
        this.A0J = z3;
        this.A01 = i2;
        this.A03 = interfaceC57901SgL;
        this.A04 = z4;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        InterfaceC57901SgL interfaceC57901SgL;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(883358867, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1122);
            c2kw.A0B(883358868, 0);
            Object obj = this.A0F;
            AbstractC46222Zx.A00(c2kw, C57907SgR.A00(A0F, 79), new Object[]{obj});
            c2kw.A08();
            C43582Lz c43582Lz = new C43582Lz(null, null, C57941Sgz.A03(A0F, this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
            C3E7 c43582Lz2 = new C43582Lz(null, null, new VVI(A0F, this, 17));
            boolean z = this.A0J;
            if (!z) {
                c43582Lz = null;
                c43582Lz2 = this.A02;
            }
            C25611Wa c25611Wa = c2kw.A0E;
            TN5 A08 = C60142Tcv.A08(c25611Wa);
            FbUserSession fbUserSession = this.A06;
            C60142Tcv c60142Tcv = A08.A01;
            c60142Tcv.A07 = fbUserSession;
            BitSet bitSet = A08.A02;
            bitSet.set(1);
            c60142Tcv.A0K = this.A0E;
            bitSet.set(0);
            A08.A1s(this.A0G);
            C60142Tcv c60142Tcv2 = A08.A01;
            c60142Tcv2.A05 = null;
            c60142Tcv2.A01 = this.A05;
            c60142Tcv2.A0L = obj;
            BitSet bitSet2 = A08.A02;
            bitSet2.set(2);
            c60142Tcv2.A0M = this.A0H;
            bitSet2.set(3);
            C1HM c1hm2 = this.A07;
            C1HM c1hm3 = c1hm2;
            if (c1hm2 == null) {
                if (!this.A04 || (interfaceC57901SgL = this.A03) == null) {
                    c1hm3 = null;
                } else {
                    long j = TYN.A08;
                    C25631Wc c25631Wc = c25611Wa.A0E;
                    int A05 = c25631Wc.A05(this.A01);
                    int A052 = c25631Wc.A05(this.A00);
                    int GAD = interfaceC57901SgL.GAD(C0PC.A08);
                    int GAD2 = interfaceC57901SgL.GAD(C0PC.A07);
                    TYN tyn = new TYN();
                    tyn.A05 = A05;
                    tyn.A01 = A052;
                    tyn.A00 = GAD;
                    tyn.A02 = GAD2;
                    tyn.A03 = A052;
                    tyn.A06 = A05;
                    tyn.A04 = A05;
                    tyn.A07 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1hm3 = tyn;
                }
            }
            A08.A01.A0A = AbstractC23097Baf.A0I(c1hm3);
            A08.A27(this.A01);
            int i = this.A00;
            C60142Tcv c60142Tcv3 = A08.A01;
            c60142Tcv3.A02 = i;
            c60142Tcv3.A0C = this.A0A;
            c60142Tcv3.A0B = this.A09;
            c60142Tcv3.A0E = c43582Lz;
            c60142Tcv3.A0D = c43582Lz2;
            c60142Tcv3.A0F = this.A0B;
            A08.A02.set(5);
            c60142Tcv3.A0J = this.A0D;
            c60142Tcv3.A0Q = this.A0K;
            c60142Tcv3.A0R = this.A0L;
            c60142Tcv3.A0N = this.A0I;
            A08.A01.A08 = AbstractC23097Baf.A0I(z ? KD9.A0F() : null);
            A08.A01.A0G = this.A0C;
            C1Yw A0c = (!z || AbstractC166128Os.A1S(A0F)) ? C1Yw.A02 : C23K.A0c(AbstractC43162Ke.A09(C1Yw.A02, AbstractC166118Or.A09()), true);
            ArrayList A11 = AnonymousClass001.A11();
            if ((!z || AbstractC166128Os.A1S(A0F)) && (c1hm = this.A08) != null) {
                A11.add(c1hm);
            }
            C3G4.A07(A08.A02, A08.A03, 6);
            A08.A0E();
            C60142Tcv c60142Tcv4 = A08.A01;
            if (c60142Tcv4 != null) {
                A11.add(c60142Tcv4);
            }
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
