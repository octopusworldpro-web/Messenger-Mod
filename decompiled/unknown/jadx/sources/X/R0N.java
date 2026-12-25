package X;

import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;

/* loaded from: classes11.dex */
public abstract class R0N {
    public static final int A00(HighlightsFeedContent highlightsFeedContent) {
        C65054Vlt.A17(highlightsFeedContent, 0);
        Long l = highlightsFeedContent.A0E;
        if (highlightsFeedContent.A01 != EnumC53870Qlu.A02.value || l == null) {
            return 0;
        }
        if (l.longValue() != 0) {
            return (int) Math.floor((AbstractC213819z.A06() - r4) / 8.64E7f);
        }
        return 0;
    }
}
