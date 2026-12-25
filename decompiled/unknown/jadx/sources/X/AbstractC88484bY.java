package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;

/* renamed from: X.4bY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88484bY {
    @NeverInline
    public static final String A00(Integer num) {
        String str;
        switch (num.intValue()) {
            case 0:
                str = "MAIN";
                break;
            case 1:
                str = "CHAT_HEADS";
                break;
            default:
                str = "BUBBLES";
                break;
        }
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        return str.toLowerCase(locale);
    }
}
