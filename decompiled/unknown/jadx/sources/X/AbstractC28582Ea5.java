package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ea5, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28582Ea5 {
    /* JADX WARN: Code restructure failed: missing block: B:60:0x007d, code lost:
    
        if ((r43 & 3072) == 2048) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0068, code lost:
    
        if ((r43 & 384) == 256) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0053, code lost:
    
        if ((r43 & 48) == 32) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x003c, code lost:
    
        if ((r43 & 6) == 4) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C29329FOr A00(InterfaceC05310Qg interfaceC05310Qg, C98273hck c98273hck, C98273hck c98273hck2, C27720Dxi c27720Dxi, C99695iAB c99695iAB, int i, int i2, boolean z) {
        C27720Dxi A01;
        C27720Dxi A012;
        C27720Dxi A013;
        C27720Dxi A014;
        C27720Dxi A015;
        C99695iAB c99695iAB2 = c99695iAB;
        if ((i2 & 4) != 0) {
            c99695iAB2 = null;
        }
        C98273hck c98273hck3 = (i2 & 8) == 0 ? c98273hck2 : null;
        boolean A1U = AbstractC27618Dvy.A1U(i2 & 16, z);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C29329FOr c29329FOr = (C29329FOr) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28838EeM.A00);
        boolean AbO = interfaceC05310Qg.AbO(c29329FOr);
        boolean z2 = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(c27720Dxi);
        boolean z3 = AbO | z2;
        boolean z4 = ((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(c98273hck);
        boolean z5 = z3 | z4;
        boolean z6 = ((i & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(c99695iAB2);
        boolean z7 = z5 | z6;
        boolean z8 = ((i & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbO(c98273hck3);
        boolean z9 = z7 | z8 | ((((57344 & i) ^ RuntimeInternals.IOPRIO_BACKGROUND) > 16384 && interfaceC05310Qg.AbP(A1U)) || (i & RuntimeInternals.IOPRIO_BACKGROUND) == 16384);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z9 || A0K == C05300Qf.A00) {
            C65054Vlt.A17(c27720Dxi, 0);
            A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16646141, 0L, FYV.A06(16), 0L, FYV.A01());
            long A0W = A01.A0W() == C98273hck.A06 ? c29329FOr.A0D : A01.A0W();
            long j = c98273hck != null ? c98273hck.A00 : c29329FOr.A0J;
            if (c99695iAB2 == null) {
                c99695iAB2 = c29329FOr.A0Y;
            }
            long j2 = c98273hck3 != null ? c98273hck3.A00 : c29329FOr.A0I;
            List list = c29329FOr.A0a;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A015 = C27720Dxi.A01(null, (C27720Dxi) it.next(), null, null, null, null, null, A01.A00.A08, null, 0, 0, 0, 8388607, 0L, 0L, 0L, 0L);
                A0w.add(A015);
            }
            C27720Dxi c27720Dxi2 = c29329FOr.A0V;
            C97377hFA c97377hFA = A01.A00.A08;
            A012 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, c97377hFA, null, 0, 0, 0, 8388607, 0L, 0L, 0L, 0L);
            A013 = C27720Dxi.A01(null, c29329FOr.A0X, null, null, null, null, null, c97377hFA, null, 0, 0, 0, 8388607, 0L, 0L, 0L, 0L);
            A014 = C27720Dxi.A01(null, c29329FOr.A0W, null, null, null, null, null, c97377hFA, null, 0, 0, 0, 8388607, 0L, 0L, 0L, 0L);
            A0K = C29329FOr.A00(A01, A012, A013, A014, c99695iAB2, c29329FOr, A0w, -590872, 50, A0W, j, 0L, j2, 0L, 0L, 0L, 0L, 0L, 0L, 0L, A1U);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (C29329FOr) A0K;
    }
}
