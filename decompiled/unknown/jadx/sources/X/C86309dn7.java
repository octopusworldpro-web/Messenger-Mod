package X;

import android.content.Context;
import java.io.File;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.dn7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86309dn7 {
    public int A00;
    public int A01;
    public int A02;
    public Context A03;
    public C85958dgr A04;
    public InterfaceC91612fOI A05;
    public InterfaceC91377fJv A06;
    public C87361e8F A07;
    public InterfaceC91858fSU A08;
    public C86721dv2 A09;
    public InterfaceC91470fLV A0A;
    public InterfaceC91640fOk A0B;
    public InterfaceC91579fNa A0C;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r0 != true) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004a, code lost:
    
        if (r2 <= r1) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a2, code lost:
    
        if (r0 == true) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C88441eTf A00(C87223e4v c87223e4v, C87222e4u c87222e4u, C86309dn7 c86309dn7, C86539drK c86539drK, EnumC84164dBp enumC84164dBp, InterfaceC91739fQW interfaceC91739fQW, File file, long j, long j2, long j3, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        AbstractMap A0w;
        boolean A1Z;
        boolean z5;
        boolean A1Z2;
        C88451eTp c88451eTp = new C88451eTp(c86309dn7, enumC84164dBp, interfaceC91739fQW);
        int i = c87222e4u != null ? c87222e4u.A01 : 0;
        EnumC84164dBp enumC84164dBp2 = EnumC84164dBp.A02;
        if (enumC84164dBp != enumC84164dBp2) {
            C86721dv2 c86721dv2 = c86309dn7.A09;
            if (c86721dv2 != null) {
                if (c86721dv2 instanceof C83910d5Q) {
                    A1Z2 = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0O);
                } else if (c86721dv2 instanceof d5P) {
                    A1Z2 = AbstractC213719y.A1Z(((d5P) c86721dv2).A0M);
                }
                z5 = true;
            }
            z5 = false;
            int i2 = c87223e4v.A03;
            int i3 = i2;
            if (i2 == 59 && i == 60) {
                i3 = 60;
            }
            if (z5 && i > 0 && i3 >= i && (i3 > i || i > C86910dyK.A06.A00)) {
                z3 = true;
                z4 = true;
            }
        }
        z3 = false;
        z4 = false;
        C86942dyt c86942dyt = new C86942dyt();
        c86942dyt.A0E = null;
        c86942dyt.A0D = file;
        c86942dyt.A08 = c86309dn7.A07;
        c86942dyt.A03 = c86539drK.A04;
        c86942dyt.A00 = c86539drK.A03;
        c86942dyt.A06 = c87222e4u;
        c86942dyt.A07 = c88451eTp;
        c86942dyt.A0L = z2;
        c86942dyt.A02 = j;
        c86942dyt.A0O = z;
        c86942dyt.A04 = j2;
        c86942dyt.A01 = j3;
        c86942dyt.A0R = z4;
        c86942dyt.A0b = z3;
        c86942dyt.A0W = false;
        C86721dv2 c86721dv22 = c86309dn7.A09;
        if (c86721dv22 != null) {
            C86213dlE c86213dlE = new C86213dlE();
            c86213dlE.A03 = c86721dv22;
            c86942dyt.A0B = new C86212dlD(c86213dlE);
            if (c86721dv22 instanceof C83910d5Q) {
                A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv22).A0X);
            } else if (c86721dv22 instanceof d5P) {
                A1Z = AbstractC213719y.A1Z(((d5P) c86721dv22).A0X);
            }
        }
        C87361e8F c87361e8F = c86309dn7.A07;
        C85907dfw c85907dfw = new C85907dfw();
        C84701dLT c84701dLT = new C84701dLT();
        c84701dLT.A00 = c85907dfw.A00;
        c84701dLT.A01 = 2;
        boolean z6 = false;
        if (c87361e8F != null) {
            EnumC84236dDG enumC84236dDG = EnumC84236dDG.A02;
            HashMap A0D = c87361e8F.A0D(enumC84236dDG);
            if (!c87361e8F.A0B(enumC84236dDG).isEmpty() || ((A0D != null && A0D.size() > 1) || c87361e8F.A0J(enumC84236dDG))) {
                z6 = true;
            }
        }
        c86942dyt.A0Y = z6;
        if (z6) {
            c86942dyt.A0C = c84701dLT;
        }
        if (enumC84164dBp != EnumC84164dBp.A03) {
            c86942dyt.A0K = AbstractC213719y.A1R(enumC84164dBp, EnumC84164dBp.A04);
            c86942dyt.A0F = "g";
            c86942dyt.A0J = enumC84164dBp != enumC84164dBp2;
        }
        C87280e6E c87280e6E = new C87280e6E(c86942dyt);
        C87361e8F c87361e8F2 = c87280e6E.A0I;
        if (c87361e8F2 != null) {
            EnumC84236dDG enumC84236dDG2 = EnumC84236dDG.A02;
            HashMap A0D2 = c87361e8F2.A0D(enumC84236dDG2);
            if (c87361e8F2.A0B(enumC84236dDG2).isEmpty() && (A0D2 == null || A0D2.size() <= 1)) {
                c87361e8F2.A0J(enumC84236dDG2);
            }
        }
        if (c87361e8F2 != null && c86309dn7.A09 != null && (A0w = AbstractC81184cHo.A0w(EnumC84236dDG.A05, c87361e8F2.A05)) != null) {
            Iterator A17 = AnonymousClass001.A17(A0w);
            loop0: while (A17.hasNext()) {
                Iterator A12 = AbstractC81185cHp.A12(((C87300e6j) AbstractC213719y.A0m(A17)).A06);
                while (A12.hasNext()) {
                    if (((C85144dTP) A12.next()).A00 < 0.0f) {
                        break loop0;
                    }
                }
            }
        }
        Context context = c86309dn7.A03;
        InterfaceC91855fSR interfaceC91855fSR = c86539drK.A0A;
        if (interfaceC91855fSR == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC91640fOk interfaceC91640fOk = c86309dn7.A0B;
        InterfaceC91470fLV interfaceC91470fLV = c86309dn7.A0A;
        InterfaceC91858fSU interfaceC91858fSU = c86309dn7.A08;
        C65054Vlt.A14(interfaceC91858fSU);
        if (!c87280e6E.A0R && AbstractC87310e6w.A04(c87280e6E)) {
            e9E.A07(interfaceC91858fSU.AZs(), "Incompatible MediaExtractor for pass through");
        }
        return new C88441eTf(context, c86539drK.A08, c87223e4v, interfaceC91855fSR, c86309dn7.A04, c86309dn7.A05, c86309dn7.A06, interfaceC91858fSU, null, interfaceC91470fLV, interfaceC91640fOk, c87280e6E, c86309dn7.A0C);
    }
}
