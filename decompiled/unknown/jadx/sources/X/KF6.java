package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class KF6 {
    public static final KF6 A01 = new KF6();
    public static final EnumC34401pt A00 = EnumC34401pt.A6t;

    public static final int A00(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340194296403421L)) {
            return 2132476460;
        }
        return anonymousClass235.A07(enumC34401pt);
    }

    public final Drawable A01(Context context, FbUserSession fbUserSession, EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, int i) {
        Drawable A04;
        AbstractC213719y.A1G(context, fbUserSession, anonymousClass235);
        return (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340194296403421L) || (A04 = ((C43392Ld) C57822wX.A01(17420)).A04(2132476460, i)) == null) ? anonymousClass235.A0F(enumC34401pt, i) : new InsetDrawable(A04, (int) (4.0f * AbstractC213719y.A00(context)));
    }

    public final C176978oH A02(Context context, FbUserSession fbUserSession, EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, String str, int i, int i2, int i3) {
        Drawable drawable;
        AbstractC213719y.A1G(context, fbUserSession, anonymousClass235);
        return (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340194296403421L) || (drawable = context.getDrawable(2132476460)) == null) ? C176978oH.A03(str, anonymousClass235.A07(enumC34401pt), i, i2, i3) : C176978oH.A02(new InsetDrawable(drawable, (int) (4.0f * AbstractC213719y.A00(context))), str, i, i2, i3);
    }
}
