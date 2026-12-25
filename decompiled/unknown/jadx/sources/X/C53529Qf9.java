package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomLinearLayout;

/* renamed from: X.Qf9, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53529Qf9 extends CustomLinearLayout implements CallerContextable {
    public static final CallerContext A03 = CallerContext.A07(C53529Qf9.class, "stickers_in_composer");
    public static final String __redex_internal_original_name = "StickerTagItemView";
    public ImageView A00;
    public FbTextView A01;
    public AnonymousClass909 A02;

    public static final GradientDrawable A00(C53529Qf9 c53529Qf9) {
        AnonymousClass909 anonymousClass909;
        Drawable drawable = c53529Qf9.getResources().getDrawable(2132542700, c53529Qf9.getContext().getTheme());
        if (drawable == null) {
            throw AnonymousClass001.A0Q();
        }
        Drawable mutate = drawable.mutate();
        C65054Vlt.A18(mutate, C4NA.A00(3));
        GradientDrawable gradientDrawable = (GradientDrawable) mutate;
        AbstractC61783Aq.A0C();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311285608811442L) || (anonymousClass909 = c53529Qf9.A02) == AnonymousClass909.A02 || anonymousClass909 == AnonymousClass909.A03 || anonymousClass909 == AnonymousClass909.A05) {
            gradientDrawable.setCornerRadius(C4PP.A00(null).A07(r4, C4PL.A0F));
        }
        return gradientDrawable;
    }
}
