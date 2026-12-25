package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import com.google.common.base.Optional;
import org.webrtc.ContextUtils;

/* renamed from: X.0Cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02380Cd {
    public static final int A01(Context context, int i, int i2) {
        C65054Vlt.A17(context, 0);
        Optional A07 = A07(context, i);
        if (!A07.isPresent()) {
            return i2;
        }
        Object obj = A07.get();
        C65054Vlt.A0r(obj);
        return AnonymousClass001.A00(obj);
    }

    public static final int A02(Context context, int i, int i2) {
        C65054Vlt.A17(context, 0);
        TypedValue typedValue = new TypedValue();
        return context.getTheme().resolveAttribute(i, typedValue, true) ? TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()) : i2;
    }

    public static final Drawable A04(Context context, int i, int i2) {
        C65054Vlt.A17(context, 0);
        Optional A08 = A08(context, i);
        if (A08.isPresent()) {
            Object obj = A08.get();
            C65054Vlt.A16(obj);
            return (Drawable) obj;
        }
        Drawable drawable = context.getResources().getDrawable(i2);
        C65054Vlt.A16(drawable);
        return drawable;
    }

    public static final ContextThemeWrapper A05(Context context, int i, int i2) {
        C65054Vlt.A17(context, 0);
        return new ContextThemeWrapper(context, A03(context, i, i2));
    }

    public static final Optional A08(Context context, int i) {
        C65054Vlt.A17(context, 0);
        Resources resources = context.getResources();
        Optional A0A = A0A(context, i);
        if (!A0A.isPresent()) {
            return Optional.absent();
        }
        Object obj = A0A.get();
        C65054Vlt.A0r(obj);
        return Optional.of(resources.getDrawable(((Number) obj).intValue()));
    }

    public static final float A00(Context context) {
        Object or = A06(context).or(Float.valueOf(0.5f));
        C65054Vlt.A0r(or);
        return ((Number) or).floatValue();
    }

    public static final Optional A09(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        return context.getTheme().resolveAttribute(i, typedValue, true) ? Optional.of(Integer.valueOf(typedValue.data)) : Optional.absent();
    }

    public static final Optional A0A(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            int i2 = typedValue.resourceId;
            if (i2 != 0) {
                return Optional.of(Integer.valueOf(i2));
            }
            C15700sj.A0K(ContextUtils.TAG, "Theme.resolveAttribute resolves the attrId:%s to resId 0, type:%02X", AnonymousClass001.A1X(context.getResources().getResourceName(i), typedValue.type));
        }
        return Optional.absent();
    }

    public static final int A03(Context context, int i, int i2) {
        Optional A0A = A0A(context, i);
        if (!A0A.isPresent()) {
            return i2;
        }
        Object obj = A0A.get();
        C65054Vlt.A0r(obj);
        return ((Number) obj).intValue();
    }

    public static final Optional A06(Context context) {
        TypedValue typedValue = new TypedValue();
        return context.getTheme().resolveAttribute(R.attr.disabledAlpha, typedValue, true) ? Optional.of(Float.valueOf(typedValue.getFloat())) : Optional.absent();
    }

    public static final Optional A07(Context context, int i) {
        return A09(context, i);
    }
}
