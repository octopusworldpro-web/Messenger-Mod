package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import com.google.common.base.Optional;

/* renamed from: X.9Vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC189459Vy {
    public static final Drawable A00(Context context) {
        C65054Vlt.A17(context, 0);
        return A01(context, Integer.valueOf(R.attr.selectableItemBackground));
    }

    public static final Drawable A01(Context context, Integer num) {
        C65054Vlt.A17(context, 0);
        Optional fromNullable = Optional.fromNullable(num != null ? context.getDrawable(AbstractC02380Cd.A03(context, num.intValue(), 2132541552)) : null);
        Drawable drawable = context.getDrawable(2132541552);
        if (drawable == null) {
            throw AnonymousClass001.A0Q();
        }
        Object or = fromNullable.or(drawable);
        C65054Vlt.A0r(or);
        return (Drawable) or;
    }

    public static final RippleDrawable A02() {
        ColorStateList valueOf = ColorStateList.valueOf(855638016);
        C65054Vlt.A0r(valueOf);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        shapeDrawable.getPaint().setColor(-1);
        return new RippleDrawable(valueOf, null, shapeDrawable);
    }
}
