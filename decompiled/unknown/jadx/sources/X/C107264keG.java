package X;

import android.os.Build;

/* renamed from: X.keG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107264keG {
    public static final C107264keG A00 = new C107264keG();

    public static final boolean A00() {
        return Build.VERSION.SDK_INT >= 29;
    }

    public final boolean A01() {
        if (!A00()) {
            return false;
        }
        int i = Build.VERSION.SDK_INT;
        return 31 > i || i >= 33;
    }
}
