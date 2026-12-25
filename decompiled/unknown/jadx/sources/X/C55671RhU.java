package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.PathShape;

/* renamed from: X.RhU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55671RhU implements InterfaceC100794zH {
    public PathShape A00;

    @Override // X.InterfaceC100794zH
    public Drawable AiZ(Resources resources, C51192jn c51192jn, InterfaceC57872Sfr interfaceC57872Sfr) {
        Bitmap bitmap;
        if (!(interfaceC57872Sfr instanceof C34D) || (bitmap = ((C34D) interfaceC57872Sfr).A04) == null) {
            return null;
        }
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setShaderFactory(new C5SQ(bitmap, null));
        shapeDrawable.setShape(this.A00);
        return shapeDrawable;
    }
}
