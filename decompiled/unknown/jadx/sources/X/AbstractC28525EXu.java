package X;

/* renamed from: X.EXu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28525EXu {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "WEB_VIEW_INTERACTIVE_TS";
            case 2:
                return "WEB_VIEW_ON_DOM_CONTENT_LOADED";
            case 3:
                return "WEB_VIEW_ON_FIRST_CONTENTFUL_PAINT";
            case 4:
                return "WEB_VIEW_ON_LARGEST_CONTENTFUL_PAINT";
            case 5:
                return "WEB_VIEW_ON_LOAD_EVENT";
            case 6:
                return "WEB_VIEW_RESPONSE_START";
            case 7:
                return "WEB_VIEW_RESPONSE_END";
            default:
                return "WEB_VIEW_ON_PAGE_INTERACTIVE";
        }
    }
}
