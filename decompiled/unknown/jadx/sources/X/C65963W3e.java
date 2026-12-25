package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.W3e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65963W3e {
    public static final C65963W3e A00 = new C65963W3e();

    @NeverInline
    public static final int A00(C65115Vmz c65115Vmz) {
        int i;
        C65115Vmz CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        if (CbW != null) {
            int i2 = CbW.A05;
            if (i2 != 16372) {
                i = i2 == 24201 ? 68 : 35;
            }
            return CbW.getInt(i, 1);
        }
        return 1;
    }

    public static final ArrayList A01(List list, List list2, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        int i7;
        int i8;
        int i9;
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        int i10 = 0;
        int i11 = 0;
        for (Object obj : list) {
            int i12 = i10 + 1;
            if (i10 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C65115Vmz c65115Vmz = (C65115Vmz) obj;
            int A002 = (A03(c65115Vmz) ? i5 : A00(c65115Vmz)) + i11;
            int i13 = A002 - 1;
            boolean z2 = true;
            boolean z3 = i != 1 ? i11 == 0 : i6 == 0;
            boolean z4 = i != 1 ? i6 == 0 : i11 == 0;
            boolean z5 = i != 1 ? i6 == i4 + (-1) : i13 == i5 + (-1);
            if (i != 1 ? i13 != i5 - 1 : i6 != i4 - 1) {
                z2 = false;
            }
            double d = i5;
            double d2 = i2 / d;
            double d3 = i3 / d;
            int A01 = z4 ? 0 : i == 1 ? C23H.A01(i11 * d2) : i2 / 2;
            int A012 = z3 ? 0 : i == 0 ? C23H.A01(i11 * d3) : i3 / 2;
            int A013 = z5 ? 0 : i == 1 ? i2 - C23H.A01(A002 * d2) : i2 / 2;
            int A014 = z2 ? 0 : i == 0 ? i3 - C23H.A01(A002 * d3) : i3 / 2;
            Rect rect = i10 < list2.size() ? (Rect) list2.get(i10) : null;
            if (z) {
                i7 = A013 + (rect != null ? rect.left : 0);
                i8 = A012 + (rect != null ? rect.top : 0);
                i9 = A01 + (rect != null ? rect.right : 0);
            } else {
                i7 = A01 + (rect != null ? rect.left : 0);
                i8 = A012 + (rect != null ? rect.top : 0);
                i9 = A013 + (rect != null ? rect.right : 0);
            }
            A0Z.add(AbstractC65048Vlm.A0R(i7, i8, i9, A014 + (rect != null ? rect.bottom : 0)));
            i11 = A002;
            i10 = i12;
        }
        return A0Z;
    }

    public static final C02460Cn A02(Rect rect, Float f, int[] iArr, int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        int i6;
        int A04;
        C65054Vlt.A0z(rect);
        int i7 = i3 + i2;
        int i8 = 0;
        while (i2 < i7) {
            i8 += iArr[i2];
            i2++;
        }
        if (i == 1) {
            i4 = rect.left;
            i5 = rect.right;
        } else {
            i4 = rect.top;
            i5 = rect.bottom;
        }
        int i9 = i8 - (i4 + i5);
        if (f == null || z) {
            i6 = C2E3.A00;
        } else {
            int floatValue = (int) (i9 * f.floatValue());
            int i10 = C2E3.A00;
            i6 = AbstractC65049Vln.A04(floatValue);
        }
        if (i == 0) {
            A04 = i6;
            i6 = AbstractC65049Vln.A04(i9);
        } else {
            A04 = AbstractC65049Vln.A04(i9);
        }
        return AbstractC213719y.A11(Integer.valueOf(A04), i6);
    }

    @NeverInline
    public static final boolean A03(C65115Vmz c65115Vmz) {
        int i;
        C65054Vlt.A17(c65115Vmz, 0);
        C65115Vmz CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        if (CbW != null) {
            int i2 = CbW.A05;
            if (i2 != 16372) {
                i = i2 == 24201 ? 67 : 36;
            }
            return CbW.getBoolean(i, false);
        }
        return false;
    }

    public static final int[] A04(int i, int i2) {
        int i3;
        int[] iArr = new int[i2];
        int i4 = i / i2;
        int i5 = i % i2;
        int i6 = 0;
        for (int i7 = 0; i7 < i2; i7++) {
            i6 += i5;
            if (i6 <= 0 || i2 - i6 >= i5) {
                i3 = i4;
            } else {
                i3 = i4 + 1;
                i6 -= i2;
            }
            iArr[i7] = i3;
        }
        return iArr;
    }

    public final C65966W3h A05(Context context, C65115Vmz c65115Vmz) {
        Integer num;
        Integer valueOf;
        Integer valueOf2;
        int i;
        Rect A0R;
        C65054Vlt.A17(context, 1);
        C65115Vmz CbW = c65115Vmz.CbW(94);
        if (CbW == null) {
            throw AnonymousClass001.A0P("GridCommonUtils: grid layout config should be defined");
        }
        int A002 = AbstractC65674VwT.A00(c65115Vmz);
        int i2 = CbW.A05;
        if (i2 == 16373) {
            num = C0PC.A00;
        } else {
            if (i2 != 16483) {
                throw C0PJ.A05("GridCommonUtils: Grid type is unknown for style ", i2);
            }
            num = C0PC.A01;
        }
        int intValue = num.intValue();
        int i3 = CbW.getInt(intValue != 0 ? 40 : 41, -1);
        if (i3 <= 0) {
            AbstractC65444Vsh.A04("GridCommonUtils", C0PJ.A0V("Specified span count must be greater than 0, received: ", i3));
            i3 = 1;
        }
        C02460Cn A11 = intValue != 0 ? AbstractC213719y.A11(36, 35) : AbstractC166118Or.A10(36, 38);
        int A04 = AbstractC45134MnD.A04(A11);
        int A03 = AbstractC45134MnD.A03(A11);
        int A01 = AbstractC65552VuV.A01(CbW, 0.0f, A04);
        int A012 = AbstractC65552VuV.A01(CbW, 0.0f, A03);
        if (A002 == 1) {
            valueOf = Integer.valueOf(A012);
            valueOf2 = Integer.valueOf(A01);
        } else {
            valueOf = Integer.valueOf(A01);
            valueOf2 = Integer.valueOf(A012);
        }
        int intValue2 = valueOf.intValue();
        int intValue3 = valueOf2.intValue();
        C65115Vmz CbW2 = CbW.CbW(intValue != 0 ? 38 : 40);
        if (CbW2 == null) {
            A0R = AbstractC51768PlK.A0F();
        } else {
            int A013 = AbstractC65552VuV.A01(CbW2, 0.0f, 42);
            int A014 = AbstractC65552VuV.A01(CbW2, 0.0f, 40);
            int A015 = AbstractC65552VuV.A01(CbW2, 0.0f, 41);
            int A016 = AbstractC65552VuV.A01(CbW2, 0.0f, 35);
            int A017 = AbstractC65552VuV.A01(CbW2, 0.0f, 36);
            int A018 = AbstractC65552VuV.A01(CbW2, 0.0f, 38);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (AbstractC65681Vwa.A00(context)) {
                i = A015;
                if (A015 == 0) {
                    i = A017;
                }
            } else {
                i = A013;
                if (A013 == 0) {
                    i = A017;
                }
                A013 = A015;
            }
            if (A013 == 0) {
                A013 = A018;
            }
            A0R = AbstractC65048Vlm.A0R(i, A014, A013, A016);
        }
        return new C65966W3h(A0R, CbW, "match_largest".equals(CbW.getString(49)) ? C0PC.A01 : C0PC.A00, A002, i3, intValue2, intValue3);
    }

    public final ArrayList A06(List list, int i) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            C65115Vmz c65115Vmz = (C65115Vmz) list.get(i3);
            int A002 = A03(c65115Vmz) ? i : A00(c65115Vmz);
            i2 += A002;
            if (i2 > i) {
                A11.add(AbstractC65056Vlv.A19(A112));
                A112.clear();
                A112.add(c65115Vmz);
                i2 = A002;
            } else {
                A112.add(c65115Vmz);
            }
            if (i3 == AbstractC213519w.A07(list)) {
                A11.add(AbstractC65056Vlv.A19(A112));
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r27 == 1) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d4, code lost:
    
        if (r4 != (-1)) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C02460Cn A07(Rect rect, List list, int i, int i2, int i3) {
        int i4;
        Integer valueOf;
        C65054Vlt.A0w(list);
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        if (i3 == 1) {
            if (mode == 0) {
                throw AnonymousClass001.A0R("GridCommonUtils: Width should be specified for vertical grid collection");
            }
        } else if (mode2 == 0) {
            throw AnonymousClass001.A0R("TAG: Height should be specified for horizontal grid collection");
        }
        int size = View.MeasureSpec.getSize(i);
        if (mode != 1073741824) {
            i4 = -1;
        }
        i4 = size;
        int size2 = View.MeasureSpec.getSize(i2);
        int i5 = (mode2 == 1073741824 || i3 == 0) ? size2 : -1;
        if (i4 == -1 || i5 == -1) {
            int i6 = rect.left + rect.right;
            int i7 = rect.top + rect.bottom;
            int size3 = list.size();
            for (int i8 = 0; i8 < size3; i8++) {
                List list2 = (List) list.get(i8);
                int size4 = list2.size();
                int i9 = 0;
                int i10 = 0;
                for (int i11 = 0; i11 < size4; i11++) {
                    XDM xdm = (XDM) list2.get(i11);
                    Rect rect2 = xdm.A00;
                    C46902bL c46902bL = ((C65491VtT) xdm.A01.A00.A00()).A03;
                    int A01 = c46902bL.A01() + rect2.left + rect2.right;
                    int A002 = c46902bL.A00() + rect2.top + rect2.bottom;
                    i9 = Math.max(i9, A01);
                    i10 = Math.max(i10, A002);
                }
                i6 += i9;
                i7 += i10;
                if (i3 == 0) {
                    if (mode == Integer.MIN_VALUE && i6 >= size) {
                        i4 = size;
                    }
                } else if (mode2 == Integer.MIN_VALUE && i7 >= size2) {
                    i5 = size2;
                }
                if (i4 == -1 || i5 == -1) {
                }
            }
            if (i3 == 1) {
                if (i5 == -1) {
                    i5 = i7;
                }
            }
            i6 = i4;
            valueOf = Integer.valueOf(i6);
            return AbstractC213719y.A11(valueOf, i5);
        }
        valueOf = Integer.valueOf(i4);
        return AbstractC213719y.A11(valueOf, i5);
    }
}
