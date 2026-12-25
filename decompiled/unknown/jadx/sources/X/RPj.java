package X;

import com.facebook.stickers.model.Sticker;

/* loaded from: classes11.dex */
public final class RPj {
    public final C13Y A00 = C57762wR.A00(164561);

    public static final long A00(Sticker sticker) {
        if (AbstractC52303Pum.A01(sticker)) {
            return 13L;
        }
        C9i9 c9i9 = sticker.A0B;
        if (c9i9 == null) {
            return 5L;
        }
        int ordinal = c9i9.ordinal();
        if (ordinal != 5) {
            return ordinal == 7 ? 4L : 5L;
        }
        return 3L;
    }

    public final long A01(Sticker sticker) {
        C65054Vlt.A13(sticker);
        String A00 = ((RHW) AbstractC213519w.A0l(this.A00)).A00(sticker);
        if (A00 == null) {
            return -1L;
        }
        switch (A00.hashCode()) {
            case -1446666299:
                return A00.equals("keyframes") ? 2L : -1L;
            case -1096937569:
                return A00.equals("lottie") ? 3L : -1L;
            case 111145:
                return A00.equals("png") ? 0L : -1L;
            case 3645340:
                return A00.equals("webp") ? 1L : -1L;
            default:
                return -1L;
        }
    }
}
