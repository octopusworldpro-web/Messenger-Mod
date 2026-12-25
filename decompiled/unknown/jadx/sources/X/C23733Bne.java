package X;

import android.content.Context;
import android.content.res.Resources;
import org.maplibre.android.R;

/* renamed from: X.Bne, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23733Bne {
    public final C13Y A00 = new C57742wP(263157);

    public static final int A00(Context context, boolean z) {
        Resources A07 = AbstractC213619x.A07(context);
        if (z) {
            return A07.getDimensionPixelSize(2132410377);
        }
        return A07.getDimensionPixelSize(2132410389) + (A07.getDimensionPixelSize(C2ZY.A04.sizeRes) * 2);
    }

    public static final int A01(Context context, boolean z) {
        Resources A07 = AbstractC213619x.A07(context);
        if (!z) {
            return AbstractC213619x.A07(context).getDimensionPixelSize(2132410428);
        }
        return A07.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle) + A07.getDimensionPixelSize(2132410389) + (A07.getDimensionPixelSize(C2ZY.A04.sizeRes) * 2);
    }

    public static final int A02(Resources resources) {
        return resources.getDimensionPixelSize(2132410389) + (resources.getDimensionPixelSize(C2ZY.A04.sizeRes) * 2);
    }

    public final int A03(Context context, boolean z) {
        AbstractC213619x.A1O(this.A00);
        return (Resources.getSystem().getDisplayMetrics().widthPixels - A01(context, z)) - A00(context, z);
    }
}
