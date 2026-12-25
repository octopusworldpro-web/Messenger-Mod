package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Build;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vvt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65638Vvt {
    public static final C65638Vvt A00 = new C65638Vvt();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Drawable A00(C8P1 c8p1, C65115Vmz c65115Vmz) {
        String A0u = AbstractC65050Vlo.A0u(c65115Vmz, "primary");
        if ("circular".equals(A0u)) {
            Context context = c8p1.A00;
            W70 w70 = new W70();
            Paint A0D = AbstractC51768PlK.A0D();
            w70.A04 = A0D;
            A0D.setAntiAlias(false);
            A0D.setDither(true);
            AbstractC51768PlK.A1O(A0D);
            if (context == null) {
                throw AnonymousClass001.A0Q();
            }
            w70.A03 = AbstractC65959W3a.A00(12.0f, context);
            w70.A05 = AbstractC51768PlK.A0G();
            w70.A06 = c8p1.A05;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return w70;
        }
        EnumC53815Qky enumC53815Qky = "elevated".equals(A0u) ? EnumC53815Qky.A02 : "persistent".equals(A0u) ? EnumC53815Qky.A03 : EnumC53815Qky.A04;
        C65115Vmz A0B = c65115Vmz.A0B();
        int A002 = A0B != null ? AbstractC65595VvC.A00(A0B, c8p1, 0) : 0;
        Iterator it = C65054Vlt.A0h(c65115Vmz, 35).iterator();
        int i = 0;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p != null) {
                switch (A0p.hashCode()) {
                    case -1383228885:
                        if (!A0p.equals("bottom")) {
                            break;
                        } else {
                            i |= 8;
                            break;
                        }
                    case 96673:
                        if (!A0p.equals("all")) {
                            break;
                        } else {
                            i = 15;
                            break;
                        }
                    case 115029:
                        if (!A0p.equals("top")) {
                            break;
                        } else {
                            i |= 1;
                            break;
                        }
                    case 3317767:
                        if (!A0p.equals("left")) {
                            break;
                        } else {
                            i |= 2;
                            break;
                        }
                    case 108511772:
                        if (!A0p.equals("right")) {
                            break;
                        } else {
                            i |= 4;
                            break;
                        }
                }
            }
        }
        return new C52562PzQ(C65054Vlt.A05(c8p1), enumC53815Qky, c8p1, A002, i);
    }

    public static final W6u A01(C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2) {
        C65054Vlt.A13(c8p1);
        C65115Vmz A0C = c65115Vmz.A0C();
        if (A0C == null) {
            AbstractC65444Vsh.A04("CanvasDrawableUtils", "CanvasDrawable received without canvas_definition");
        } else if (!A0C.A0P().isEmpty()) {
            Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (A07 == null) {
                throw AnonymousClass001.A0Q();
            }
            C98156hZL c98156hZL = (C98156hZL) A07;
            float A002 = AbstractC65552VuV.A00(c65115Vmz2, 0.0f, 46);
            float[] A02 = A002 != 0.0f ? A02(c65115Vmz2, A002) : null;
            W6u w6u = new W6u();
            w6u.A02 = A0C;
            w6u.A01 = c8p1;
            w6u.A00 = c98156hZL;
            w6u.A03 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return w6u;
        }
        return null;
    }

    public static float[] A02(C65115Vmz c65115Vmz, float f) {
        float[] fArr = new float[8];
        AbstractC92516fdt.A01(fArr, f, AbstractC92516fdt.A00(c65115Vmz.CL2(56), 15));
        return fArr;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Drawable A03(C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2) {
        Drawable drawable;
        String str;
        String str2;
        GradientDrawable.Orientation orientation;
        Drawable A03;
        Drawable A032;
        Integer num;
        String A0K;
        int i = c65115Vmz.A05;
        if (!C1JG.A0d(i)) {
            return new ColorDrawable();
        }
        if (i == 13318) {
            drawable = null;
            try {
                String A0K2 = c65115Vmz.A0K();
                if (A0K2 != null) {
                    return AbstractC65609VvQ.A03(c8p1, c65115Vmz2, AbstractC65508Vtn.A03(A0K2));
                }
                return null;
            } catch (WiV e) {
                e = e;
                str = "ColorDrawableUtils";
                str2 = "Error parsing color for ColorDrawable";
            }
        } else {
            if (i == 13322) {
                C65115Vmz A0C = c65115Vmz.A0C();
                C65115Vmz A0B = c65115Vmz.A0B();
                if (A0C == null || A0B == null) {
                    AbstractC65444Vsh.A04("GradientDrawableUtils", "Gradient drawable received with null begin or end color");
                    return null;
                }
                C65115Vmz A0A = c65115Vmz.A0A();
                String A0L = c65115Vmz.A0L();
                try {
                    if (A0L != null) {
                        switch (A0L.hashCode()) {
                            case -1451623918:
                                if (A0L.equals("bottom_left_to_top_right")) {
                                    orientation = GradientDrawable.Orientation.BL_TR;
                                    break;
                                }
                                throw WiV.A00("can't parse orientation value: ", A0L);
                            case -1118360059:
                                if (A0L.equals("top_to_bottom")) {
                                    orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                                    break;
                                }
                                throw WiV.A00("can't parse orientation value: ", A0L);
                            case 404498110:
                                if (A0L.equals("top_left_to_bottom_right")) {
                                    orientation = GradientDrawable.Orientation.TL_BR;
                                    break;
                                }
                                throw WiV.A00("can't parse orientation value: ", A0L);
                            case 1553519760:
                                if (A0L.equals("left_to_right")) {
                                    orientation = GradientDrawable.Orientation.LEFT_RIGHT;
                                    break;
                                }
                                throw WiV.A00("can't parse orientation value: ", A0L);
                            default:
                                throw WiV.A00("can't parse orientation value: ", A0L);
                        }
                    }
                    orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                } catch (WiV e2) {
                    AbstractC65444Vsh.A01(c8p1, "GradientDrawableUtils", "Error parsing orientation for GradientDrawable", e2);
                    orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                }
                int A002 = AbstractC65595VvC.A00(A0C, c8p1, 0);
                int A003 = AbstractC65595VvC.A00(A0B, c8p1, 0);
                GradientDrawable gradientDrawable = new GradientDrawable(orientation, A0A != null ? new int[]{A002, AbstractC65595VvC.A00(A0A, c8p1, 0), A003} : new int[]{A002, A003});
                try {
                    gradientDrawable.setCornerRadii(A02(c65115Vmz2, AbstractC65552VuV.A00(c65115Vmz2, 0.0f, 46)));
                    return gradientDrawable;
                } catch (WiV unused) {
                    AbstractC65444Vsh.A04("GradientDrawableUtils", "Error parsing Corner radius for Box decoration");
                    return gradientDrawable;
                }
            }
            if (i == 13330) {
                C65115Vmz A0C2 = c65115Vmz.A0C();
                if (A0C2 == null) {
                    AbstractC65444Vsh.A04("RippleDrawableUtils", "Client received a RippleDrawable with null content");
                    A03 = new ColorDrawable();
                } else {
                    C65437Vsa.A00();
                    A03 = A00.A03(c8p1, A0C2, c65115Vmz2);
                }
                float[] fArr = new float[8];
                Arrays.fill(fArr, AbstractC65552VuV.A00(c65115Vmz2, 0.0f, 46));
                return new RippleDrawable(ColorStateList.valueOf(Color.parseColor(c65115Vmz.A0N())), A03, new ShapeDrawable(new RoundRectShape(fArr, null, null)));
            }
            if (i == 13332) {
                StateListDrawable stateListDrawable = new StateListDrawable();
                Drawable[] drawableArr = new Drawable[6];
                List BQt = c65115Vmz.BQt(35);
                for (int i2 = 0; i2 < BQt.size(); i2++) {
                    C65115Vmz c65115Vmz3 = (C65115Vmz) BQt.get(i2);
                    C65115Vmz CbW = c65115Vmz3.CbW(35);
                    if (CbW == null) {
                        AbstractC65444Vsh.A04("StateDrawableUtils", "Null Drawable model when creating children of a StateDrawable");
                        A032 = new ColorDrawable();
                    } else {
                        C65437Vsa.A00();
                        A032 = A00.A03(c8p1, CbW, c65115Vmz2);
                    }
                    String string = c65115Vmz3.getString(36);
                    String str3 = string != null ? string : "";
                    char c = 4;
                    switch (str3.hashCode()) {
                        case -691041417:
                            if (str3.equals("focused")) {
                                c = 1;
                                if (drawableArr[c] != null) {
                                    AbstractC65444Vsh.A04("StateDrawableUtils", C0PJ.A0c("Duplicate state in StateDrawable: ", str3));
                                }
                                drawableArr[c] = A032;
                                break;
                            } else {
                                break;
                            }
                        case -318264286:
                            if (str3.equals("pressed")) {
                                c = 3;
                                if (drawableArr[c] != null) {
                                }
                                drawableArr[c] = A032;
                                break;
                            } else {
                                break;
                            }
                        case 270940796:
                            if (!str3.equals("disabled")) {
                                break;
                            }
                            if (drawableArr[c] != null) {
                            }
                            drawableArr[c] = A032;
                            break;
                        case 1191572123:
                            if (str3.equals("selected")) {
                                c = 2;
                                if (drawableArr[c] != null) {
                                }
                                drawableArr[c] = A032;
                                break;
                            } else {
                                break;
                            }
                        case 1544803905:
                            if (str3.equals("default")) {
                                c = 0;
                                if (drawableArr[c] != null) {
                                }
                                drawableArr[c] = A032;
                                break;
                            } else {
                                break;
                            }
                    }
                }
                int i3 = 5;
                do {
                    Drawable drawable2 = drawableArr[i3];
                    if (drawable2 != null) {
                        stateListDrawable.addState(W3Y.A00[i3], drawable2);
                    }
                    i3--;
                } while (i3 >= 0);
                return stateListDrawable;
            }
            if (i != 13340) {
                if (i == 15775) {
                    return A00(c8p1, c65115Vmz);
                }
                if (i == 15976) {
                    return C68825Xca.A02(c8p1, c65115Vmz);
                }
                if (i != 16526) {
                    if (i == 24727) {
                        return A01(c8p1, c65115Vmz, c65115Vmz2);
                    }
                    if (i != 25546) {
                        throw AbstractC213819z.A0L(i);
                    }
                    C65054Vlt.A13(c8p1);
                    if (Build.VERSION.SDK_INT < 33 || (A0K = c65115Vmz.A0K()) == null || A0K.length() == 0) {
                        return null;
                    }
                    int i4 = c65115Vmz.getInt(38, 1);
                    if (i4 < 1) {
                        i4 = 1;
                    }
                    Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    if (A07 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    XV6 xv6 = (XV6) A07;
                    List A004 = X2U.A00(C65054Vlt.A0g(c65115Vmz, 40));
                    float A005 = AbstractC65552VuV.A00(c65115Vmz2, 0.0f, 46);
                    return xv6.A00(c8p1, A0K, A004, A005 != 0.0f ? A02(c65115Vmz2, A005) : null, i4);
                }
                Context A05 = C65054Vlt.A05(c8p1);
                String A0r = AbstractC65049Vln.A0r(c65115Vmz);
                String str4 = A0r != null ? A0r : "rectangle";
                Integer[] numArr = AbstractC68125X6q.A00;
                int length = numArr.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        AbstractC65444Vsh.A04("CDSShadowDrawableV2Utils", C0PJ.A0c("Error finding Shape enum value for: ", str4));
                        num = C0PC.A00;
                        break;
                    }
                    num = numArr[i5];
                    if (str4.equals(1 - num.intValue() != 0 ? "rectangle" : "circle")) {
                        break;
                    }
                    i5++;
                }
                float max = Math.max(0.0f, AbstractC65552VuV.A00(c65115Vmz, AbstractC65959W3a.A00(16.0f, A05), 42));
                C65115Vmz A0B2 = c65115Vmz.A0B();
                int A006 = A0B2 != null ? AbstractC65595VvC.A00(A0B2, c8p1, 0) : 0;
                C65115Vmz A16 = AbstractC65048Vlm.A16(c65115Vmz);
                int A007 = A16 != null ? AbstractC65595VvC.A00(A16, c8p1, 0) : C1MU.A04(C3MA.A0J).A01;
                return C0PC.A01 == num ? new W72(max, A007, A006) : new W75(Math.max(0.0f, AbstractC65552VuV.A00(c65115Vmz, AbstractC65959W3a.A00(4.0f, A05), 35)), max, Math.max(0.0f, AbstractC65552VuV.A00(c65115Vmz, AbstractC65959W3a.A00(16.0f, A05), 38)), Math.max(0.0f, AbstractC65552VuV.A00(c65115Vmz, AbstractC65959W3a.A00(16.0f, A05), 40)), A007, A006, true, true);
            }
            drawable = null;
            try {
                C65115Vmz A0C3 = c65115Vmz.A0C();
                if (A0C3 != null) {
                    return AbstractC65609VvQ.A03(c8p1, c65115Vmz2, AbstractC65595VvC.A00(A0C3, c8p1, 0));
                }
                return null;
            } catch (WiV e3) {
                e = e3;
                str = "ThemedColorDrawableUtils";
                str2 = "Parse error for ThemedColorDrawable";
            }
        }
        AbstractC65444Vsh.A01(c8p1, str, str2, e);
        return drawable;
    }

    public boolean A04(C65115Vmz c65115Vmz) {
        int i = c65115Vmz.A05;
        if (!C1JG.A0d(i) || i == 13318 || i == 13322 || i == 13330 || i == 13332 || i == 13340 || i == 15775 || i == 15976 || i == 16526 || i == 24727) {
            return false;
        }
        if (i == 25546) {
            return AbstractC51770PlM.A1Y(Build.VERSION.SDK_INT, 33);
        }
        throw AbstractC213819z.A0L(i);
    }
}
