package X;

import android.util.LruCache;
import com.facebook.common.stringformat.StringFormatUtil;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class DJW {
    public final C68712XaH A01 = new C68712XaH(Integer.MAX_VALUE, 100);
    public final StringBuilder A02 = AnonymousClass001.A0s();
    public final LruCache A00 = new LruCache(10);

    public final void A00(ImmutableMap immutableMap, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        LruCache lruCache = this.A00;
        java.util.Map map = (java.util.Map) lruCache.get(str);
        if (map == null) {
            map = AnonymousClass001.A14();
            lruCache.put(str, map);
        }
        if (immutableMap == null) {
            throw AnonymousClass001.A0Q();
        }
        map.putAll(immutableMap);
    }

    public final void A01(Integer num, String str, String str2, Object... objArr) {
        String str3;
        switch (num.intValue()) {
            case 0:
                str3 = "LIVE_POLLER_START";
                break;
            case 1:
                str3 = "LIVE_POLLER_SUCCEED";
                break;
            default:
                str3 = "LIVE_POLLER_FAIL";
                break;
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        C65054Vlt.A0w(copyOf);
        String A0c = C0PJ.A0c("videoId=", str);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str2, Arrays.copyOf(copyOf, copyOf.length));
        StringBuilder sb = this.A02;
        sb.setLength(0);
        sb.append(C0PJ.A0q("[", A0c, "] "));
        sb.append(str3);
        this.A01.A01(AbstractC213719y.A0s(", ", formatStrLocaleSafe, sb));
    }
}
