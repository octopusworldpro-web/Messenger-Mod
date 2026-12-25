package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.cW4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82026cW4 {
    public static void A00(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(i, i2);
        } else {
            if (layoutParams.width == i && layoutParams.height == i2) {
                return;
            }
            layoutParams.width = i;
            layoutParams.height = i2;
        }
        view.setLayoutParams(layoutParams);
    }
}
