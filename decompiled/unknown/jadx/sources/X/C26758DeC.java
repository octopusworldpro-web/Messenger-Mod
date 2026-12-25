package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

/* renamed from: X.DeC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26758DeC implements InterfaceC27411DsC {
    public static final C26758DeC A00 = new C26758DeC();

    @Override // X.InterfaceC27411DsC
    public Drawable B0X(Context context, InterfaceC27467DtG interfaceC27467DtG, boolean z) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(interfaceC27467DtG);
        Drawable drawable = context.getDrawable(2132542799);
        C65054Vlt.A18(drawable, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable");
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        AbstractC196219kH.A00(layerDrawable, 2131431063, interfaceC27467DtG.DAU(context, C0PC.A00, z));
        return layerDrawable;
    }
}
