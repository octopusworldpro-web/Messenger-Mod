package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KPP extends AbstractC41183Kov {
    public int A00;
    public int A01;
    public C3WX A02;
    public Integer A03;

    /* JADX WARN: Code restructure failed: missing block: B:33:0x011a, code lost:
    
        if (r9 >= r5) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0169 A[LOOP:0: B:24:0x0102->B:43:0x0169, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0193  */
    @Override // X.AbstractC41183Kov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        boolean z;
        int i;
        int i2;
        C3WX c3wx;
        C1Z2 A0Z;
        boolean A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        c2kw.A0B(-800927367, 0);
        try {
            long A06 = C4PN.A06(c41955LHl, EnumC41829L6j.A0q, c2kw);
            c2kw.A08();
            c2kw.A0B(-800927366, 0);
            long A062 = C4PN.A06(c41955LHl, EnumC41829L6j.A0r, c2kw);
            c2kw.A08();
            c2kw.A0B(-800927365, 0);
            long A063 = C4PN.A06(c41955LHl, EnumC41829L6j.A0s, c2kw);
            c2kw.A08();
            int i3 = this.A01;
            int i4 = i3 - 1;
            boolean z2 = false;
            if (i3 > 7) {
                z2 = true;
                int i5 = this.A00;
                if (i5 >= i3 - 2 && MobileConfigUnsafeContext.A0C(KDD.A0V(), 72345167868808510L)) {
                    z = true;
                    i = i5 - (A1N ? 1 : 0);
                    C25611Wa c25611Wa = c2kw.A0E;
                    int A00 = (int) AbstractC42691LiN.A00(EnumC41830L6k.A13, c25611Wa);
                    int A002 = (int) AbstractC42691LiN.A00(EnumC41830L6k.A12, c25611Wa);
                    C4PP A003 = c41955LHl.A00();
                    switch (this.A03.intValue()) {
                        case 1:
                            i2 = 2132023840;
                            break;
                        case 2:
                            i2 = 2132023838;
                            break;
                        default:
                            i2 = 2132023839;
                            break;
                    }
                    String A0H = C2a9.A0H(c2kw, i2);
                    String A0z = AbstractC23095Bad.A0z(c2kw, Integer.valueOf(this.A00 + 1), Integer.valueOf(i3), 2132023841);
                    C23J c23j = C1Yw.A02;
                    Float A0K = AbstractC213619x.A0K();
                    C9fT c9fT = null;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null);
                    c3wx = this.A02;
                    if (c3wx.backgroundColor != null) {
                        c9fT = C9fT.A00();
                        KDC.A15(c9fT, c3wx.backgroundColor, c25611Wa);
                        KDA.A0m(c9fT, A003, C4PL.A0Y, c25611Wa);
                    }
                    C1Yw A09 = AbstractC43162Ke.A09(C23K.A02(c9fT, A0Q), C2LC.A0J());
                    long A02 = AbstractC23093Bab.A02(A00);
                    C1Yw A07 = C2LX.A07(C2LX.A08(C2LX.A06(C2LX.A09(C23K.A0f(AbstractC46112Zk.A04(AbstractC43162Ke.A0j(A09, C5N9.A0Z(A02), C5N9.A0Z(A02))), A1N), AbstractC65047Vll.A00(51)), " "), A0z), A0H);
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    if (i4 >= 0) {
                        int i6 = 0;
                        while (true) {
                            int abs = z2 ? Math.abs(i6 - i) : 0;
                            int i7 = this.A00;
                            if (i7 == i6) {
                                A0Z = C5N9.A0Z(A06);
                            } else if (abs <= 2) {
                                A0Z = C5N9.A0Z(A062);
                            } else {
                                if (abs == 3) {
                                    A0Z = C5N9.A0Z((i6 == 0 || i6 == i4) ? A062 : A063);
                                }
                                if (i6 == i4) {
                                    i6++;
                                }
                            }
                            boolean z3 = z2 && abs == 3 && i6 > i;
                            C1Yw A0J = AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c23j, A06), Double.doubleToRawLongBits((i6 == i4 || z3) ? 0.0d : A002));
                            ArrayList A112 = AnonymousClass001.A11();
                            C3WX c3wx2 = this.A02;
                            EnumC38281y3 enumC38281y3 = i6 == i7 ? c3wx2.activeDotColor : c3wx2.defaultDotColor;
                            C9fT A004 = C9fT.A00();
                            A004.setShape(A1N ? 1 : 0);
                            KDC.A15(A004, enumC38281y3, c25611Wa);
                            AbstractC23094Bac.A1F(A004, AbstractC23095Bad.A0T(c23j, A0Z.A00), A112);
                            A11.add(new C2LR(A0J, null, null, null, null, c2lq, c2lp, null, null, A112, false));
                            if (i6 == i4) {
                            }
                        }
                    }
                    if (z) {
                        int i8 = (i + 3) - i4;
                        ArrayList A12 = AnonymousClass001.A12(i8);
                        for (int i9 = 0; i9 < i8; i9++) {
                            A12.add(new C2LR(AbstractC43162Ke.A0J(AbstractC166108Oq.A0M(c23j, A06), AbstractC23097Baf.A0k(A002)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        }
                        Iterator it = A12.iterator();
                        while (it.hasNext()) {
                            AbstractC23096Bae.A1X(A11, it);
                        }
                    }
                    return new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
            }
            z = false;
            if (z2) {
                i = this.A00;
                if (i <= 3) {
                    i = 3;
                } else {
                    int i10 = i3 - 4;
                    if (i >= i10) {
                        i = i10;
                    }
                }
            } else {
                i = 0;
            }
            C25611Wa c25611Wa2 = c2kw.A0E;
            int A005 = (int) AbstractC42691LiN.A00(EnumC41830L6k.A13, c25611Wa2);
            int A0022 = (int) AbstractC42691LiN.A00(EnumC41830L6k.A12, c25611Wa2);
            C4PP A0032 = c41955LHl.A00();
            switch (this.A03.intValue()) {
            }
            String A0H2 = C2a9.A0H(c2kw, i2);
            String A0z2 = AbstractC23095Bad.A0z(c2kw, Integer.valueOf(this.A00 + 1), Integer.valueOf(i3), 2132023841);
            C23J c23j2 = C1Yw.A02;
            Float A0K2 = AbstractC213619x.A0K();
            C9fT c9fT2 = null;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j2, null, A0K2, A0K2, null);
            c3wx = this.A02;
            if (c3wx.backgroundColor != null) {
            }
            C1Yw A092 = AbstractC43162Ke.A09(C23K.A02(c9fT2, A0Q2), C2LC.A0J());
            long A022 = AbstractC23093Bab.A02(A005);
            C1Yw A072 = C2LX.A07(C2LX.A08(C2LX.A06(C2LX.A09(C23K.A0f(AbstractC46112Zk.A04(AbstractC43162Ke.A0j(A092, C5N9.A0Z(A022), C5N9.A0Z(A022))), A1N), AbstractC65047Vll.A00(51)), " "), A0z2), A0H2);
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            if (i4 >= 0) {
            }
            if (z) {
            }
            return new C2LR(A072, null, null, null, null, c2lq2, c2lp2, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
