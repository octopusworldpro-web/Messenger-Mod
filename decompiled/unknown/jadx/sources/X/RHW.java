package X;

import com.facebook.stickers.model.Sticker;

/* loaded from: classes11.dex */
public final class RHW {
    public final C146257Uu A00 = new C146257Uu();

    public final String A00(Sticker sticker) {
        C65054Vlt.A13(sticker);
        C146257Uu c146257Uu = this.A00;
        if (c146257Uu.A05(sticker) != null) {
            return "lottie";
        }
        android.net.Uri uri = sticker.A01;
        if ((C146257Uu.A02(uri) && uri != null) || c146257Uu.A04(sticker) != null) {
            return "webp";
        }
        if (c146257Uu.A08(sticker) == null && c146257Uu.A09(sticker) == null) {
            return null;
        }
        return "png";
    }
}
