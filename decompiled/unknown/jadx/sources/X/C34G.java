package X;

import android.app.ActivityManager;
import com.facebook.common.dextricks.Constants;

/* renamed from: X.34G, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34G implements C4DD {
    public final ActivityManager A00;

    public C34G(ActivityManager activityManager) {
        C65054Vlt.A17(activityManager, 0);
        this.A00 = activityManager;
    }

    public static final int A00(C34G c34g) {
        int min = Math.min(c34g.A00.getMemoryClass() * Constants.LOAD_RESULT_NEED_REOPTIMIZATION, Integer.MAX_VALUE);
        if (min < 33554432) {
            return 4194304;
        }
        if (min < 67108864) {
            return 6291456;
        }
        return min / 4;
    }

    @Override // X.C4DD
    public /* bridge */ /* synthetic */ Object get() {
        return new C34R(A00(this), 256, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, 300000L);
    }
}
