package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;

/* renamed from: X.UjP, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62452UjP implements InterfaceC100794zH {
    public static final C62452UjP A00 = new C62452UjP();

    @Override // X.InterfaceC100794zH
    public Drawable AiZ(Resources resources, C51192jn c51192jn, InterfaceC57872Sfr interfaceC57872Sfr) {
        Bitmap bitmap;
        AbstractC213719y.A1G(resources, interfaceC57872Sfr, c51192jn);
        return (!(interfaceC57872Sfr instanceof C34D) || (bitmap = ((C34D) interfaceC57872Sfr).A04) == null) ? ((InterfaceC100794zH) C57822wX.A01(50318)).AiZ(resources, c51192jn, interfaceC57872Sfr) : AbstractC172938hQ.A00(new C58180Sku(bitmap, ((C3G9) c51192jn).A01), interfaceC57872Sfr);
    }
}
