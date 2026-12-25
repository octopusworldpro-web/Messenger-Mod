package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XZE {
    public int A00;
    public int A01;
    public int A02;
    public Context A03;
    public C13Y A04;
    public C13Y A05;
    public HashMap A06;
    public C0T4 A07;
    public C0T4 A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public boolean A0G;

    public static final Drawable A00(EnumC34401pt enumC34401pt, XZE xze) {
        Drawable mutate;
        Drawable drawable = xze.A03.getDrawable(AbstractC23096Bae.A0C(xze.A05).A08(enumC34401pt, X90.A00));
        if (drawable == null || (mutate = drawable.mutate()) == null) {
            return null;
        }
        mutate.setTint(-1);
        return mutate;
    }

    public static final C69799Xv5 A01(EnumC34401pt enumC34401pt, XZE xze, int i, int i2) {
        InsetDrawable insetDrawable;
        Drawable A00 = A00(enumC34401pt, xze);
        if (A00 == null) {
            insetDrawable = null;
        } else {
            int i3 = xze.A02;
            int A07 = AbstractC57875Sfu.A07(i3 - A00.getIntrinsicWidth(), 0.5f);
            int A02 = AbstractC27624Dw4.A02(i3 - A00.getIntrinsicHeight(), 0.5f);
            insetDrawable = new InsetDrawable(A00, A07, A02, (i3 - A00.getIntrinsicWidth()) - A07, (i3 - A00.getIntrinsicHeight()) - A02);
        }
        XNT A022 = xze.A0G ? A02(null, A00(enumC34401pt, xze), i2) : null;
        C69799Xv5 c69799Xv5 = new C69799Xv5();
        c69799Xv5.A01 = i;
        c69799Xv5.A02 = insetDrawable;
        c69799Xv5.A00 = i2;
        c69799Xv5.A03 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69799Xv5;
    }

    public static final XNT A02(Bitmap bitmap, Drawable drawable, int i) {
        return new XNT(bitmap, drawable, -1, i, false);
    }
}
