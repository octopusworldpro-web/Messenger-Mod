package X;

import android.graphics.Color;
import android.graphics.Rect;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vw9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65654Vw9 {
    public static final int[] A00 = {67, 71, 70, 78, 68, 72, 76, 81, 87, 88, 89, 90, 91, 93, 77};

    @NeverInline
    public static int A00(C65115Vmz c65115Vmz) {
        String string = c65115Vmz.getString(42);
        if (string == null || string.equals("column")) {
            return 1;
        }
        if (string.equals("row")) {
            return 0;
        }
        throw C0PJ.A06("Unknown direction: ", string);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0088, code lost:
    
        if (r18.CbW(87) != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C66191WFp A01(C65718VxC c65718VxC, C8P1 c8p1, C65115Vmz c65115Vmz) {
        Rect rect;
        int A01 = AbstractC65552VuV.A01(c65115Vmz, AbstractC213719y.A00(c8p1.A00) * 4.0f, 71);
        C65115Vmz CbW = c65115Vmz.CbW(70);
        int A002 = CbW != null ? AbstractC65595VvC.A00(CbW, c8p1, 0) : -7829368;
        C65115Vmz CbW2 = c65115Vmz.CbW(78);
        int A003 = CbW2 != null ? AbstractC65595VvC.A00(CbW2, c8p1, 0) : 0;
        boolean z = c65115Vmz.getBoolean(68, false);
        int A012 = AbstractC65552VuV.A01(c65115Vmz, 0.0f, 72);
        C66191WFp c66191WFp = c65718VxC.A09;
        C65115Vmz CbW3 = c65115Vmz.CbW(87);
        if (CbW3 != null) {
            int A013 = AbstractC65552VuV.A01(CbW3, 0.0f, 42);
            int A014 = AbstractC65552VuV.A01(CbW3, 0.0f, 40);
            int A015 = AbstractC65552VuV.A01(CbW3, 0.0f, 41);
            int A016 = AbstractC65552VuV.A01(CbW3, 0.0f, 35);
            int A017 = AbstractC65552VuV.A01(CbW3, 0.0f, 36);
            int A018 = AbstractC65552VuV.A01(CbW3, 0.0f, 38);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (A013 == 0) {
                A013 = A017;
            }
            if (A015 == 0) {
                A015 = A018;
            }
            rect = AbstractC65048Vlm.A0R(A013, A014, A015, A016);
        } else {
            int A019 = AbstractC65552VuV.A01(c65115Vmz, 0.0f, 76);
            rect = new Rect(A019, A019, A019, A019);
        }
        boolean z2 = c65115Vmz.CbW(81) != null;
        float A004 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 90);
        float A005 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 89);
        float A006 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 93);
        if (A006 == 0.0f) {
            A006 = 0.5f;
        }
        float Byn = c65115Vmz.Byn(91, 0.0f);
        if (Byn < 0.0f || Byn > 1.0f) {
            throw AnonymousClass001.A0Y("Error parsing scroll indicator's shadow opacity: it should be in range [0..1]");
        }
        C65115Vmz CbW4 = c65115Vmz.CbW(88);
        int A007 = CbW4 != null ? AbstractC65595VvC.A00(CbW4, c8p1, 0) : 0;
        C67733Wvw c67733Wvw = new C67733Wvw();
        c67733Wvw.A01 = A004;
        c67733Wvw.A00 = A005;
        c67733Wvw.A02 = Byn;
        c67733Wvw.A03 = A006;
        c67733Wvw.A04 = A007;
        c67733Wvw.A05 = Color.argb((int) (Byn * Color.alpha(A007)), Color.red(A007), Color.green(A007), Color.blue(A007));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c66191WFp != null && c66191WFp.A03 == A002 && c66191WFp.A01 == A003 && c66191WFp.A05 == A01 && c66191WFp.A04 == A012 && c66191WFp.A0E == z && c66191WFp.A08.equals(rect) && c66191WFp.A0F == z2) {
            C67733Wvw c67733Wvw2 = c66191WFp.A0C;
            if (c67733Wvw2.A01 == c67733Wvw.A01 && c67733Wvw2.A00 == c67733Wvw.A00 && c67733Wvw2.A02 == c67733Wvw.A02 && c67733Wvw2.A03 == c67733Wvw.A03 && c67733Wvw2.A04 == c67733Wvw.A04) {
                return c66191WFp;
            }
        }
        C66191WFp c66191WFp2 = new C66191WFp();
        c66191WFp2.A07 = AbstractC51768PlK.A0D();
        c66191WFp2.A0A = AbstractC51768PlK.A0G();
        c66191WFp2.A09 = AbstractC51768PlK.A0G();
        c66191WFp2.A0D = false;
        c66191WFp2.A01 = A003;
        c66191WFp2.A03 = A002;
        c66191WFp2.A06 = Color.alpha(A002);
        c66191WFp2.A02 = Color.alpha(A003);
        c66191WFp2.A05 = A01;
        c66191WFp2.A04 = A012;
        c66191WFp2.A0E = z;
        if (z) {
            c66191WFp2.A00 = 1.0f;
        }
        c66191WFp2.A08 = rect;
        c66191WFp2.A0F = z2;
        c66191WFp2.A0C = c67733Wvw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c65718VxC.A09 = c66191WFp2;
        return c66191WFp2;
    }
}
