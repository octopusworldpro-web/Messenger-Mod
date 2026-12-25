package X;

import android.os.Build;

/* renamed from: X.06n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC012206n {
    public static String A00(int i) {
        return i == 14 ? "freezer" : Build.VERSION.SDK_INT >= 34 ? C0F2.A00(i) : "unexplained";
    }
}
