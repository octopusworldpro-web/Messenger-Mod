package X;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.text.TextUtils;

/* renamed from: X.3nA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73263nA {
    public static final C73263nA A01 = new C73263nA();
    public static final TextUtils.TruncateAt[] A02 = (TextUtils.TruncateAt[]) AbstractC42169LQw.A00.toArray(new TextUtils.TruncateAt[0]);
    public static final C2a0 A00 = C2a0.A08;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001b, code lost:
    
        if (r3 != 8388613) goto L3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2a0 A00(int i, int i2) {
        switch (i) {
            case 0:
            case 1:
                int i3 = i2 & 8388615;
                if (i3 != 1) {
                    if (i3 == 3) {
                        return C2a0.A05;
                    }
                    if (i3 == 5) {
                        return C2a0.A06;
                    }
                    if (i3 != 8388611) {
                        break;
                    }
                    return C2a0.A04;
                }
                return C2a0.A02;
            case 2:
                return C2a0.A08;
            case 3:
                return C2a0.A07;
            case 4:
                return C2a0.A02;
            case 5:
                return C2a0.A04;
            case 6:
                return C2a0.A03;
            default:
                return A00;
        }
    }

    private final void A01(TypedArray typedArray, XST xst, XST xst2, XST xst3, XST xst4, XST xst5, XST xst6, XST xst7, XST xst8, XST xst9, XST xst10, XST xst11, XST xst12, XST xst13, XST xst14, XST xst15, XST xst16, XST xst17, XST xst18, XST xst19, XST xst20, XST xst21, XST xst22, XST xst23, XST xst24, XST xst25, XST xst26, XST xst27) {
        Object A0f;
        XST xst28;
        int indexCount = typedArray.getIndexCount();
        String str = null;
        int i = 0;
        int i2 = 1;
        for (int i3 = 0; i3 < indexCount; i3++) {
            int index = typedArray.getIndex(i3);
            if (index == 9) {
                A0f = typedArray.getString(index);
                xst28 = xst12;
            } else if (index == 2) {
                A0f = typedArray.getColorStateList(index);
                xst28 = xst13;
            } else {
                if (index == 0) {
                    XST.A00(xst16, typedArray.getDimensionPixelSize(index, 0));
                } else if (index == 5) {
                    int integer = typedArray.getInteger(index, 0);
                    if (integer > 0) {
                        xst.A00 = A02[integer - 1];
                    }
                } else if (index == 25) {
                    i2 = typedArray.getInt(index, -1);
                    xst17.A00 = A00(i2, i);
                } else if (index == 6) {
                    i = typedArray.getInt(index, -1);
                    xst17.A00 = A00(i2, i);
                    int i4 = i & 112;
                    A0f = i4 != 16 ? i4 != 48 ? i4 != 80 ? C51452kE.A0r : EnumC50812j2.A02 : EnumC50812j2.A04 : EnumC50812j2.A03;
                    xst28 = xst26;
                } else if (index == 15) {
                    xst3.A00 = Boolean.valueOf(typedArray.getBoolean(index, false));
                } else if (index == 11) {
                    A0f = KDD.A0f(typedArray, index, -1);
                    xst28 = xst5;
                } else if (index == 10) {
                    A0f = KDD.A0f(typedArray, index, -1);
                    xst28 = xst6;
                } else if (index == 14) {
                    A0f = Boolean.valueOf(typedArray.getBoolean(index, false));
                    xst28 = xst11;
                } else if (index == 4) {
                    XST.A00(xst14, typedArray.getColor(index, 0));
                } else if (index == 3) {
                    XST.A00(xst15, typedArray.getColor(index, 0));
                } else if (index == 1) {
                    xst21.A00 = KDD.A0f(typedArray, index, 0);
                } else if (index == 20) {
                    xst2.A00 = Float.valueOf(typedArray.getDimensionPixelOffset(index, 0));
                } else if (index == 21) {
                    A0f = KDD.A0e(typedArray, index);
                    xst28 = xst4;
                } else if (index == 17) {
                    A0f = KDD.A0e(typedArray, index);
                    xst28 = xst23;
                } else if (index == 18) {
                    A0f = KDD.A0e(typedArray, index);
                    xst28 = xst24;
                } else if (index == 19) {
                    A0f = KDD.A0e(typedArray, index);
                    xst28 = xst22;
                } else if (index == 16) {
                    XST.A00(xst25, typedArray.getColor(index, 0));
                } else if (index == 13) {
                    A0f = KDD.A0f(typedArray, index, -1);
                    xst28 = xst7;
                } else if (index == 12) {
                    A0f = KDD.A0f(typedArray, index, -1);
                    xst28 = xst8;
                } else if (index == 8) {
                    XST.A00(xst9, typedArray.getDimensionPixelSize(index, 0));
                } else if (index == 7) {
                    XST.A00(xst10, typedArray.getDimensionPixelSize(index, Integer.MAX_VALUE));
                } else if (index == 24) {
                    str = typedArray.getString(index);
                } else if (index == 26) {
                    XST.A00(xst18, typedArray.getInt(index, 0));
                } else if (index == 27) {
                    XST.A00(xst19, typedArray.getInt(index, 0));
                } else if (index == 28) {
                    XST.A00(xst20, typedArray.getInt(index, 0));
                }
            }
            xst28.A00 = A0f;
        }
        if (str != null) {
            xst27.A00 = Typeface.create(str, AbstractC213719y.A03((Number) xst21.A00));
        }
    }

    public static final void A02(C25611Wa c25611Wa, XST xst, XST xst2, XST xst3, XST xst4, XST xst5, XST xst6, XST xst7, XST xst8, XST xst9, XST xst10, XST xst11, XST xst12, XST xst13, XST xst14, XST xst15, XST xst16, XST xst17, XST xst18, XST xst19, XST xst20, XST xst21, XST xst22, XST xst23, XST xst24, XST xst25, XST xst26, XST xst27) {
        Resources.Theme theme = c25611Wa.A0B.getTheme();
        TypedArray A05 = c25611Wa.A05(0, AbstractC23707BnB.A03);
        int resourceId = A05.getResourceId(0, -1);
        A05.recycle();
        if (resourceId != -1) {
            TypedArray obtainStyledAttributes = theme.obtainStyledAttributes(resourceId, AbstractC23707BnB.A02);
            C65054Vlt.A0r(obtainStyledAttributes);
            A01.A01(obtainStyledAttributes, xst, xst2, xst3, xst4, xst5, xst6, xst7, xst8, xst9, xst10, xst11, xst12, xst13, xst14, xst15, xst16, xst17, xst18, xst19, xst20, xst21, xst22, xst23, xst24, xst25, xst26, xst27);
            obtainStyledAttributes.recycle();
        }
        TypedArray A052 = c25611Wa.A05(0, AbstractC23707BnB.A02);
        A01.A01(A052, xst, xst2, xst3, xst4, xst5, xst6, xst7, xst8, xst9, xst10, xst11, xst12, xst13, xst14, xst15, xst16, xst17, xst18, xst19, xst20, xst21, xst22, xst23, xst24, xst25, xst26, xst27);
        A052.recycle();
    }
}
