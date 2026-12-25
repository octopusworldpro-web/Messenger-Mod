package X;

import android.graphics.Bitmap;

/* renamed from: X.csR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83264csR extends AbstractC81461cMj {
    @Override // X.AbstractC81461cMj, X.InterfaceC105255Kc
    public C34A FxW(Bitmap bitmap, BGC bgc) {
        int width = (int) (bitmap.getWidth() * 0.15f);
        return bgc.A06(bitmap, AbstractC213719y.A1V(bitmap, bgc) ? 1 : 0, width, bitmap.getWidth(), bitmap.getHeight() - width);
    }
}
