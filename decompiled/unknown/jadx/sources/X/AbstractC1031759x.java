package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.59x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1031759x {
    @NeverInline
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "RANGE_WITH_SEQ_ID";
            case 1:
                return "RANGE";
            case 2:
                return "POINT";
            case 3:
                return "POINT_LIST";
            default:
                return "SURROUNDING";
        }
    }
}
