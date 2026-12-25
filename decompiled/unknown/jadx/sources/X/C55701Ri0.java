package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;

/* renamed from: X.Ri0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55701Ri0 implements InterfaceC163518Dk {
    public int A00;
    public Context A01;

    @Override // X.InterfaceC163518Dk
    public Drawable AiX(InterfaceC57872Sfr interfaceC57872Sfr) {
        Bitmap bitmap;
        C65054Vlt.A13(interfaceC57872Sfr);
        if (!(interfaceC57872Sfr instanceof C34D) || (bitmap = ((C34D) interfaceC57872Sfr).A04) == null) {
            return null;
        }
        C52513PyV c52513PyV = new C52513PyV(AbstractC213619x.A07(this.A01), bitmap);
        c52513PyV.setAlpha(this.A00);
        return c52513PyV;
    }

    @Override // X.InterfaceC163518Dk
    public boolean Ggw(InterfaceC57872Sfr interfaceC57872Sfr) {
        return true;
    }
}
