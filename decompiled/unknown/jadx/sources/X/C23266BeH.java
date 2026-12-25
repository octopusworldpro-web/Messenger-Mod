package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;

/* renamed from: X.BeH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23266BeH implements InterfaceC27411DsC {
    public static final C23266BeH A00 = new C23266BeH();

    @Override // X.InterfaceC27411DsC
    public Drawable B0X(Context context, InterfaceC27467DtG interfaceC27467DtG, boolean z) {
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(interfaceC27467DtG, 2);
        Drawable drawable = context.getDrawable(2132542628);
        if (drawable == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type android.graphics.drawable.Drawable");
        }
        drawable.setColorFilter(new PorterDuffColorFilter(interfaceC27467DtG.DAU(context, C0PC.A01, z), PorterDuff.Mode.SRC_ATOP));
        return drawable;
    }
}
