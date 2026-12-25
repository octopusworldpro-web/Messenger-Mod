package X;

import android.graphics.Bitmap;

/* renamed from: X.hoW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98627hoW implements InterfaceC101508ipd {
    public final Bitmap A00;

    public C98627hoW(Bitmap bitmap) {
        this.A00 = bitmap;
    }

    @Override // X.InterfaceC101508ipd
    public int BVV() {
        Bitmap.Config config = this.A00.getConfig();
        C65054Vlt.A16(config);
        if (config == Bitmap.Config.ALPHA_8) {
            return 1;
        }
        if (config == Bitmap.Config.RGB_565) {
            return 2;
        }
        if (config == Bitmap.Config.ARGB_4444) {
            return 0;
        }
        if (config == Bitmap.Config.RGBA_F16) {
            return 3;
        }
        return config == Bitmap.Config.HARDWARE ? 4 : 0;
    }
}
