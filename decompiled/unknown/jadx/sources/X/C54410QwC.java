package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.QwC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54410QwC {
    public Context A00;
    public FbUserSession A01;
    public C53307QXq A02;
    public REH A03;
    public ImmutableList A04;
    public volatile boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:59:0x011f, code lost:
    
        if (r23 == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0187, code lost:
    
        if (X.AbstractC51768PlK.A0o(r1.A03).ENM(r0) == false) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(RKQ rkq, EnumC142937Bp enumC142937Bp, RP6 rp6, String str, boolean z, boolean z2) {
        List list;
        C48642ex A02;
        int i;
        String str2;
        Long A1g;
        REH reh = this.A03;
        if (reh == null) {
            C65054Vlt.A1C("localMsysSearchFetcherWrapper");
            throw C0PS.createAndThrow();
        }
        RHC rhc = rp6.A03;
        if (rhc == null || !rhc.A00(str)) {
            if (z2) {
                C55257RTp c55257RTp = reh.A03;
                RHC rhc2 = rp6.A03;
                C56180Rq0 c56180Rq0 = new C56180Rq0(rkq, rp6, reh, str);
                if (rhc2 == null || !rhc2.A00(str)) {
                    int A05 = EnumC142937Bp.A0R.A05();
                    C55257RTp.A01(c55257RTp, EnumC142937Bp.A0K, new C52503PyL(c55257RTp, rhc2, (InterfaceC57409SVc) c56180Rq0, str, 6), Integer.valueOf(A05), str, A05);
                    return;
                }
                return;
            }
            int i2 = rp6.A00;
            if (i2 == -1) {
                i2 = enumC142937Bp.A05();
            }
            C55257RTp c55257RTp2 = reh.A03;
            boolean z3 = rp6.A0B;
            RHC rhc3 = rp6.A03;
            C56181Rq1 c56181Rq1 = new C56181Rq1(rkq, rp6, reh, str);
            if (rhc3 == null || !rhc3.A00(str)) {
                List A0X = C4NB.A0X(str, "\\s+", 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                String[] A1b = AnonymousClass001.A1b(list, 0);
                FbUserSession fbUserSession = c55257RTp2.A00;
                C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 17665);
                int A052 = enumC142937Bp.A05();
                if (EnumC142937Bp.A04(A052)) {
                    C13Y c13y = c55257RTp2.A02;
                    c13y.DrS();
                    C008904r.A00();
                    c13y.DrS();
                    C55257RTp.A01(c55257RTp2, enumC142937Bp, new C52503PyL(c55257RTp2, rhc3, (InterfaceC57409SVc) c56181Rq1, str, 7), Integer.valueOf(i2), str, A052);
                    return;
                }
                if (EnumC142937Bp.A02(A052)) {
                    C13Y c13y2 = c55257RTp2.A02;
                    c13y2.DrS();
                    C008904r.A00();
                    c13y2.DrS();
                    C13Y c13y3 = c55257RTp2.A03;
                    boolean Arg = AbstractC51768PlK.A0o(c13y3).Arg(fbUserSession, enumC142937Bp);
                    long j = 0;
                    if (Arg) {
                        C13Y c13y4 = c55257RTp2.A01;
                        String DY5 = ((MobileConfigUnsafeContext) C5N9.A0W(c13y4)).DY5(72905510777520658L);
                        if (DY5 != null && (A1g = AbstractC71823YpB.A1g(DY5, 10)) != null) {
                            j = A1g.longValue();
                        }
                        c13y4.DrS();
                        str2 = C395921c.A09() ? "Kai" : "Meta AI";
                    } else {
                        str2 = "";
                    }
                    C48632ew c48632ew = (C48632ew) C22201Dz.A00(A022);
                    List A1F = AbstractC51769PlL.A1F(A1b, A1b.length);
                    boolean z4 = enumC142937Bp.ordinal() != 10;
                    boolean A00 = R1Z.A00(enumC142937Bp);
                    boolean z5 = enumC142937Bp != EnumC142937Bp.A0C;
                    A02 = c48632ew.A01(null, A1F, str, str2, j, z4, A00, z5, AbstractC51768PlK.A0o(c13y3).ENS(fbUserSession), AbstractC51768PlK.A0o(c13y3).ENM(fbUserSession), true, false, z3, Arg);
                    i = 8;
                } else {
                    if (enumC142937Bp != EnumC142937Bp.A03) {
                        return;
                    }
                    C13Y c13y5 = c55257RTp2.A02;
                    c13y5.DrS();
                    C008904r.A00();
                    c13y5.DrS();
                    C48632ew c48632ew2 = (C48632ew) C22201Dz.A00(A022);
                    List A1F2 = AbstractC51769PlL.A1F(A1b, A1b.length);
                    boolean A002 = R1Z.A00(enumC142937Bp);
                    boolean z6 = R0M.A00(fbUserSession) ? false : true;
                    A02 = c48632ew2.A02(null, A1F2, str, true, false, A002, z6, z, z3);
                    i = 9;
                }
                A02.A9q(new C52503PyL(c55257RTp2, rhc3, (InterfaceC57409SVc) c56181Rq1, str, i));
            }
        }
    }
}
