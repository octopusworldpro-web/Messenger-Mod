package X;

import android.content.Context;
import android.widget.ImageView;

/* renamed from: X.gy2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96539gy2 {
    public static final void A00(Context context, ImageView imageView, EnumC95133gXj enumC95133gXj) {
        int i;
        if (enumC95133gXj != null) {
            int i2 = enumC95133gXj.iconType;
            int i3 = enumC95133gXj.tintColor;
            C42020LKz A02 = C5Z7.A02();
            if (context == null) {
                context = imageView.getContext();
            }
            C65054Vlt.A16(context);
            imageView.setImageDrawable(A02.A01(context, i2, i3));
            i = 0;
        } else {
            imageView.setImageDrawable(null);
            i = 8;
        }
        imageView.setVisibility(i);
    }
}
