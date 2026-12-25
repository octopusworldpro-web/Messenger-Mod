package X;

import android.text.TextUtils;

/* renamed from: X.aLx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75113aLx {
    public static final boolean A00(String str) {
        int length;
        EnumC73592Zvw A00;
        if (str == null || (length = str.length()) == 0 || EnumC73592Zvw.A05 == (A00 = EnumC73592Zvw.A00(str)) || !TextUtils.isDigitsOnly(str) || length < A00.minCardLength || length > A00.maxCardLength) {
            return false;
        }
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            int charAt = str.charAt((length - 1) - i2) - '0';
            if (i2 % 2 != 0 && (charAt = charAt * 2) > 9) {
                charAt -= 9;
            }
            i += charAt;
        }
        return i % 10 == 0;
    }
}
