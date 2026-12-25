package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.38D, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C38D {
    @NeverInline
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "DELTA_RECEIVED";
            case 2:
                return "RESNAPSHOT_RECEIVED";
            case 3:
                return "IRIS_SUBSCRIBE";
            case 4:
                return "IRIS_UNSUBSCRIBE";
            case 5:
                return "SUBSCRIPTION_STATE_CHANGED";
            default:
                return "REQUEST";
        }
    }
}
