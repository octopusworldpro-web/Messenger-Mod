package X;

import com.facebook.stickers.model.StickerPack;
import java.util.Comparator;

/* renamed from: X.SJl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57168SJl implements Comparator {
    public static final C57168SJl A00 = new C57168SJl();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        StickerPack stickerPack = (StickerPack) obj;
        StickerPack stickerPack2 = (StickerPack) obj2;
        String str = stickerPack != null ? stickerPack.A0C : null;
        String str2 = stickerPack2 != null ? stickerPack2.A0C : null;
        if (str == null) {
            return str2 == null ? 0 : -1;
        }
        if (str2 == null) {
            return 1;
        }
        return str.compareTo(str2);
    }
}
