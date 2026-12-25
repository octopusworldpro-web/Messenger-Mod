package X;

import android.graphics.Bitmap;

/* renamed from: X.34n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C606434n implements C4L8 {
    @Override // X.C4L9, X.C4DN
    public /* bridge */ /* synthetic */ void G38(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C65054Vlt.A17(bitmap, 0);
        if (C34A.A07 && C34A.A04 == 3) {
            return;
        }
        bitmap.recycle();
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
    }

    @Override // X.C4L9
    public /* bridge */ /* synthetic */ Object get(int i) {
        Bitmap createBitmap = Bitmap.createBitmap(1, (int) Math.ceil(i / 2.0d), Bitmap.Config.RGB_565);
        C65054Vlt.A0r(createBitmap);
        return createBitmap;
    }
}
