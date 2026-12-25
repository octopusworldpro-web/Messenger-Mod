package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.1gF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC30001gF {
    public static final double A00(long j) {
        if (j < 0 || j > Long.MAX_VALUE) {
            throw AnonymousClass001.A0P(StringFormatUtil.formatStrLocaleSafe("Invalid input: %d", Long.valueOf(j)));
        }
        return j / 1000.0d;
    }
}
