package X;

import com.facebook.stickers.model.StickerPack;
import java.util.Comparator;

/* renamed from: X.SJk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57167SJk implements Comparator {
    public static final C57167SJk A00 = new C57167SJk();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        String str;
        StickerPack stickerPack = (StickerPack) obj;
        StickerPack stickerPack2 = (StickerPack) obj2;
        String str2 = stickerPack != null ? stickerPack.A0C : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (stickerPack2 != null && (str = stickerPack2.A0C) != null) {
            str3 = str;
        }
        return str2.compareTo(str3);
    }
}
