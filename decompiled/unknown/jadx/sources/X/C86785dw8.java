package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.dw8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86785dw8 {
    public static final Activity A00(Context context, C86785dw8 c86785dw8) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(C65054Vlt.A06(context), c86785dw8);
        }
        return null;
    }
}
