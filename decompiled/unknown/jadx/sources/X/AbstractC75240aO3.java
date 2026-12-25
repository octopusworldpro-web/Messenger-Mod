package X;

import android.content.Context;

/* renamed from: X.aO3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75240aO3 {
    public static String A00;

    public static final String A00(Context context) {
        String str = A00;
        if (str != null && str.length() != 0) {
            return str;
        }
        try {
            String valueOf = String.valueOf(new C76298alA(context).A01(6));
            A00 = valueOf;
            return valueOf;
        } catch (Exception unused) {
            A00 = null;
            return null;
        }
    }
}
