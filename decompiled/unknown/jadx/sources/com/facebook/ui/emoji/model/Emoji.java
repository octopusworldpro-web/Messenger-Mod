package com.facebook.ui.emoji.model;

import X.AnonymousClass001;
import X.C0Cz;
import X.C0PJ;
import X.C0PS;
import X.C65054Vlt;
import android.os.Parcelable;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public abstract class Emoji implements Parcelable {
    public static final C0Cz A00 = new C0Cz(2);
    public static final C0Cz A01 = new C0Cz(2);

    public static final int A00(String str, int[] iArr) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i < length && i2 < iArr.length) {
            int codePointAt = Character.codePointAt(str, i);
            iArr[i2] = codePointAt;
            i2++;
            i += Character.charCount(codePointAt);
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A01(int[] iArr, int i, boolean z) {
        int i2;
        int i3 = 0;
        while (i2 < i) {
            int i4 = iArr[i2];
            if (!z || i4 < 127995) {
                i2 = i4 == 65039 ? i2 + 1 : 0;
                if (i3 != i2) {
                    iArr[i3] = i4;
                }
                i3++;
            } else {
                if (i4 <= 127999) {
                }
                if (i3 != i2) {
                }
                i3++;
            }
        }
        return i3;
    }

    public static final String A02(int i) {
        switch (i) {
            case 127995:
                return "light";
            case 127996:
                return "medium-light";
            case 127997:
                return SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
            case 127998:
                return "medium-dark";
            case 127999:
                return "dark";
            default:
                return null;
        }
    }

    public static final String A03(int i, int i2) {
        if (i == 0) {
            return "";
        }
        C0Cz c0Cz = A00;
        char[] cArr = (char[]) c0Cz.A5W();
        if (cArr == null) {
            cArr = new char[19];
        }
        int chars = Character.toChars(i, cArr, 0);
        if (i2 != 0) {
            chars += Character.toChars(i2, cArr, chars);
        }
        String str = new String(cArr, 0, chars);
        c0Cz.G3C(cArr);
        return str;
    }

    public static final String A04(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        if (length <= 2) {
            if (length != 2) {
                return null;
            }
            return A02(Character.codePointAt(str, 0));
        }
        int[] A07 = A07();
        int A002 = A00(str, A07);
        String str2 = null;
        if (A002 >= 2) {
            int i = 1;
            StringBuilder sb = null;
            do {
                String A02 = A02(A07[i]);
                if (A02 != null) {
                    if (sb == null) {
                        sb = AnonymousClass001.A0s();
                    } else {
                        sb.append(',');
                    }
                    sb.append(A02);
                }
                i++;
            } while (i < A002);
            if (sb != null) {
                str2 = sb.toString();
            }
        } else if (A002 != 0) {
            str2 = A02(A07[0]);
        }
        A06(A07);
        return str2;
    }

    public static final String A05(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C0Cz c0Cz = A01;
        int[] iArr = (int[]) c0Cz.A5W();
        if (iArr == null) {
            iArr = new int[11];
        }
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i < length && i2 < iArr.length) {
            int codePointAt = Character.codePointAt(str, i);
            iArr[i2] = codePointAt;
            i2++;
            i += Character.charCount(codePointAt);
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = iArr[i4];
            if (i5 != 65039) {
                if (i3 != i4) {
                    iArr[i3] = i5;
                }
                i3++;
            }
        }
        String str2 = new String(iArr, 0, i3);
        c0Cz.G3C(iArr);
        return str2;
    }

    public static final void A06(int[] iArr) {
        A01.G3C(iArr);
    }

    public static final int[] A07() {
        int[] iArr = (int[]) A01.A5W();
        return iArr == null ? new int[11] : iArr;
    }

    public String toString() {
        String str = ((BasicEmoji) this).A00;
        C65054Vlt.A17(str, 0);
        StringBuilder sb = new StringBuilder(11);
        boolean z = true;
        int i = 0;
        while (i < str.length()) {
            if (z) {
                z = false;
            } else {
                sb.append('_');
            }
            int codePointAt = Character.codePointAt(str, i);
            sb.append(Integer.toHexString(codePointAt));
            i += Character.charCount(codePointAt);
        }
        return sb.toString();
    }
}
