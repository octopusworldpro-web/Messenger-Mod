package X;

import android.util.LruCache;

/* loaded from: classes6.dex */
public final class DHk {
    public final LruCache A00 = new LruCache(64);

    public void A00(String str, String str2) {
        C65054Vlt.A13(str);
        LruCache lruCache = this.A00;
        if (C65054Vlt.areEqual(lruCache.get(str), str2)) {
            return;
        }
        lruCache.put(str, str2);
        C1LZ.A03.i("SentStickerEchoLog", C0PJ.A11("Own sticker echo otid=", str, " resolved=", str2));
    }
}
