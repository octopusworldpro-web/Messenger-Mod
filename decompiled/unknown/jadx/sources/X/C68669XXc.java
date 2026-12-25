package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XXc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68669XXc {
    public static final C68669XXc A00 = new C68669XXc();

    @NeverInline
    public static final Activity A00(Context context, C68669XXc c68669XXc) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(C65054Vlt.A06(context), c68669XXc);
        }
        return null;
    }
}
