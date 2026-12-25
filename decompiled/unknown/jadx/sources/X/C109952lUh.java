package X;

import com.facebook.yoga.YogaLogLevel;

/* renamed from: X.lUh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109952lUh {
    public final YogaLogLevel fromInt(int i) {
        if (i == 0) {
            return YogaLogLevel.ERROR;
        }
        if (i == 1) {
            return YogaLogLevel.WARN;
        }
        if (i == 2) {
            return YogaLogLevel.INFO;
        }
        if (i == 3) {
            return YogaLogLevel.DEBUG;
        }
        if (i == 4) {
            return YogaLogLevel.VERBOSE;
        }
        if (i == 5) {
            return YogaLogLevel.FATAL;
        }
        throw C0PJ.A05(AbstractC213419v.A00(338), i);
    }
}
