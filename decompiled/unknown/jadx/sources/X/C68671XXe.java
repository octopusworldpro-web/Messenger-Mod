package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.XXe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68671XXe {
    public static final C68671XXe A00 = new C68671XXe();

    public static final Activity A00(Context context, C68671XXe c68671XXe) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(C65054Vlt.A06(context), c68671XXe);
        }
        return null;
    }
}
