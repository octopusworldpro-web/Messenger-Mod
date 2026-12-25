package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.Ri1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55702Ri1 implements InterfaceC163518Dk {
    @Override // X.InterfaceC163518Dk
    public Drawable AiX(InterfaceC57872Sfr interfaceC57872Sfr) {
        Drawable drawable;
        Drawable.ConstantState constantState;
        C65054Vlt.A13(interfaceC57872Sfr);
        if (!(interfaceC57872Sfr instanceof C109055lFr) || (drawable = ((C109055lFr) interfaceC57872Sfr).A00) == null || (constantState = drawable.getConstantState()) == null) {
            return null;
        }
        return constantState.newDrawable();
    }

    @Override // X.InterfaceC163518Dk
    public boolean Ggw(InterfaceC57872Sfr interfaceC57872Sfr) {
        C65054Vlt.A13(interfaceC57872Sfr);
        return interfaceC57872Sfr instanceof C109055lFr;
    }
}
