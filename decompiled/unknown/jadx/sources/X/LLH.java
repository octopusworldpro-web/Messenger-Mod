package X;

import android.content.Context;
import android.util.TypedValue;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public abstract class LLH {
    @NeverInline
    public static final int A00(Context context, float f) {
        C65054Vlt.A13(context);
        return Math.round(TypedValue.applyDimension(1, f, C5NA.A0E(context)));
    }
}
