package X;

import android.graphics.DashPathEffect;
import android.graphics.Paint;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.VvQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65609VvQ {
    public static final int[] A01 = {52, 46, 36, 44, 49, 42};
    public static final int[] A00 = {51, 45, 35, 43, 48, 41};

    public static float A00(C65115Vmz c65115Vmz) {
        C65115Vmz CbW = c65115Vmz.CbW(77);
        return CbW == null ? AbstractC65552VuV.A00(c65115Vmz, 0.0f, 63) : AbstractC65552VuV.A00(CbW, 0.0f, 40);
    }

    public static int A01(C8P1 c8p1, C65115Vmz c65115Vmz) {
        C65115Vmz A0A = c65115Vmz.A0A();
        if (A0A != null) {
            return AbstractC65595VvC.A00(A0A, c8p1, 0);
        }
        try {
            String A0M = c65115Vmz.A0M();
            return (A0M == null || A0M.length() == 0) ? OcrPresenceGate.OPAQUE : AbstractC65508Vtn.A03(A0M);
        } catch (WiV e) {
            AbstractC65444Vsh.A01(c8p1, "ColorDrawableUtils", "Error parsing border color in BoxDecoration", e);
            return 0;
        }
    }

    public static int A02(C8P1 c8p1, C65115Vmz c65115Vmz) {
        C65115Vmz CbW = c65115Vmz.CbW(45);
        String A0s = AbstractC65049Vln.A0s(c65115Vmz);
        int A03 = A0s != null ? AbstractC65508Vtn.A03(A0s) : 0;
        if (CbW == null) {
            return A03;
        }
        try {
            if (AbstractC65508Vtn.A07(CbW.A0K(), 0) == 0) {
                if (AbstractC65508Vtn.A07(CbW.A0M(), 0) == 0) {
                    return A03;
                }
            }
        } catch (WiV unused) {
            AbstractC65444Vsh.A04("ThemedColorUtils", "Error parsing themed color");
        }
        return AbstractC65595VvC.A00(CbW, c8p1, 0);
    }

    public static C65626Vvh A03(C8P1 c8p1, C65115Vmz c65115Vmz, int i) {
        C65626Vvh c65626Vvh = new C65626Vvh();
        C68484XMi A04 = A04(c8p1, c65115Vmz, C1VY.A00(c8p1.A00));
        float A002 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 46);
        if (A04 != null) {
            int A003 = AbstractC92516fdt.A00(c65115Vmz.CL2(56), 0);
            float[] A07 = A07(c65115Vmz);
            float A004 = A00(c65115Vmz);
            c65626Vvh.A05 = null;
            c65626Vvh.A08.setColor(i);
            Paint paint = c65626Vvh.A07;
            paint.setColor(0);
            paint.setStrokeWidth(0.0f);
            paint.setPathEffect(null);
            c65626Vvh.A02 = A002;
            c65626Vvh.A03 = A003;
            float f = 0.0f / 2.0f;
            c65626Vvh.A00 = f;
            c65626Vvh.A01 = A002 - f;
            c65626Vvh.onBoundsChange(c65626Vvh.getBounds());
            c65626Vvh.invalidateSelf();
            C68859XdB c68859XdB = c65626Vvh.A04;
            if (c68859XdB == null) {
                c68859XdB = new C68859XdB();
                c65626Vvh.A04 = c68859XdB;
            }
            c68859XdB.A05(A04, A07, A004);
            c65626Vvh.A05 = c68859XdB;
        } else {
            int A005 = AbstractC92516fdt.A00(c65115Vmz.CL2(56), 0);
            int A012 = A01(c8p1, c65115Vmz);
            float A006 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40);
            float[] A08 = A08(c65115Vmz.CL2(62));
            float A007 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 63);
            DashPathEffect dashPathEffect = null;
            c65626Vvh.A05 = null;
            c65626Vvh.A08.setColor(i);
            Paint paint2 = c65626Vvh.A07;
            paint2.setColor(A012);
            paint2.setStrokeWidth(A006);
            if (A006 > 0.0f && A08 != null) {
                dashPathEffect = new DashPathEffect(A08, A007);
            }
            paint2.setPathEffect(dashPathEffect);
            c65626Vvh.A02 = A002;
            c65626Vvh.A03 = A005;
            float f2 = A006 / 2.0f;
            c65626Vvh.A00 = f2;
            c65626Vvh.A01 = A002 - f2;
            c65626Vvh.onBoundsChange(c65626Vvh.getBounds());
        }
        c65626Vvh.invalidateSelf();
        return c65626Vvh;
    }

    public static C68484XMi A04(C8P1 c8p1, C65115Vmz c65115Vmz, boolean z) {
        int i;
        C65115Vmz CbW = c65115Vmz.CbW(77);
        if (CbW == null) {
            return null;
        }
        C68803XcA A06 = A06(CbW, z);
        C65115Vmz[] c65115VmzArr = new C65115Vmz[6];
        int i2 = 0;
        do {
            c65115VmzArr[i2] = CbW.CbW(A00[i2]);
            i2++;
        } while (i2 < 6);
        int i3 = 0;
        while (true) {
            if (i3 >= 4) {
                break;
            }
            if (C68803XcA.A01(c65115VmzArr, i3, z) == null) {
                C65115Vmz CbW2 = CbW.CbW(50);
                if (CbW2 != null) {
                    i = AbstractC65595VvC.A00(CbW2, c8p1, 0);
                }
            } else {
                i3++;
            }
        }
        i = OcrPresenceGate.OPAQUE;
        int[] iArr = new int[4];
        int i4 = 0;
        do {
            C65115Vmz c65115Vmz2 = (C65115Vmz) C68803XcA.A01(c65115VmzArr, i4, z);
            iArr[i4] = c65115Vmz2 == null ? i : AbstractC65595VvC.A00(c65115Vmz2, c8p1, 0);
            i4++;
        } while (i4 < 4);
        return new C68484XMi(A06, iArr[0], iArr[1], iArr[2], iArr[3]);
    }

    public static C68484XMi A05(C8P1 c8p1, C65115Vmz c65115Vmz, boolean z) {
        C68484XMi A04 = A04(c8p1, c65115Vmz, z);
        if (A04 != null) {
            return A04;
        }
        float A002 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 40);
        int A012 = A01(c8p1, c65115Vmz);
        C68803XcA c68803XcA = new C68803XcA(A002, A002, A002, A002);
        C68484XMi c68484XMi = new C68484XMi();
        c68484XMi.A00 = c68803XcA;
        c68484XMi.A01 = new int[]{A012, A012, A012, A012};
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68484XMi;
    }

    public static C68803XcA A06(C65115Vmz c65115Vmz, boolean z) {
        float f;
        String[] strArr = new String[6];
        int i = 0;
        do {
            strArr[i] = c65115Vmz.getString(A01[i]);
            i++;
        } while (i < 6);
        int i2 = 0;
        while (true) {
            f = 0.0f;
            if (i2 >= 4) {
                break;
            }
            if (C68803XcA.A01(strArr, i2, z) == null) {
                f = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 53);
                break;
            }
            i2++;
        }
        float[] fArr = new float[4];
        int i3 = 0;
        do {
            String str = (String) C68803XcA.A01(strArr, i3, z);
            float f2 = f;
            if (str != null) {
                f2 = AbstractC65508Vtn.A01(str);
            }
            fArr[i3] = f2;
            i3++;
        } while (i3 < 4);
        return new C68803XcA(fArr[0], fArr[1], fArr[2], fArr[3]);
    }

    public static float[] A07(C65115Vmz c65115Vmz) {
        C65115Vmz CbW = c65115Vmz.CbW(77);
        return A08(CbW == null ? c65115Vmz.CL2(62) : CbW.CL2(38));
    }

    public static float[] A08(List list) {
        if (list != null && list.size() != 0) {
            float[] fArr = new float[list.size()];
            for (int i = 0; i < list.size(); i++) {
                if (list.get(i) instanceof String) {
                    String A0w = AbstractC213519w.A0w(list, i);
                    float f = 0.0f;
                    if (A0w != null) {
                        f = AbstractC65508Vtn.A01(A0w);
                    }
                    fArr[i] = f;
                }
            }
            return fArr;
        }
        return null;
    }
}
