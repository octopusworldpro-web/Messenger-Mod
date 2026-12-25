package X;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* loaded from: classes7.dex */
public abstract /* synthetic */ class EXZ {
    public static Drawable A00(Context context, int i) {
        Drawable drawable = context.getResources().getDrawable(i, null);
        if (drawable != null) {
            return drawable;
        }
        throw AnonymousClass001.A0Q();
    }
}
