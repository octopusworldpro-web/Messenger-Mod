package X;

import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.fcu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92470fcu {
    @NeverInline
    public static ColorFilter A00(Integer num, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            Object A00 = AbstractC92471fcv.A00(num);
            if (A00 != null) {
                return AbstractC92472fcw.A00(A00, i);
            }
            return null;
        }
        PorterDuff.Mode A002 = AbstractC96405gvg.A00(num);
        if (A002 != null) {
            return new PorterDuffColorFilter(i, A002);
        }
        return null;
    }
}
