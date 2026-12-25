package X;

import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9k8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC196129k8 {
    public static final LayerDrawable A00(Resources resources, AnonymousClass235 anonymousClass235, C196089k4 c196089k4, MigColorScheme migColorScheme) {
        C65054Vlt.A17(anonymousClass235, 3);
        EnumC34401pt enumC34401pt = c196089k4.A00;
        int GAC = migColorScheme.GAC(c196089k4.A02);
        int GAC2 = migColorScheme.GAC(c196089k4.A01);
        int A02 = AbstractC90034eV.A02(resources, C2ZY.A07.A00());
        ShapeDrawable A01 = A01(GAC2, (int) ((32.0f * resources.getDisplayMetrics().density) + 0.5f));
        if (enumC34401pt == null) {
            return null;
        }
        return new LayerDrawable(new Drawable[]{A01, new InsetDrawable(anonymousClass235.A0G(enumC34401pt, AnonymousClass234.A07, GAC), A02)});
    }

    public static final ShapeDrawable A01(int i, int i2) {
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.setIntrinsicHeight(i2);
        shapeDrawable.setIntrinsicWidth(i2);
        shapeDrawable.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        return shapeDrawable;
    }
}
