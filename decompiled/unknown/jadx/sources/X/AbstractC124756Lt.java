package X;

/* renamed from: X.6Lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC124756Lt {
    public static final int A00(C6Lm c6Lm, Long l, Long l2) {
        String obj = c6Lm.toString();
        if (l != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(obj);
            sb.append(l);
            obj = sb.toString();
        }
        if (l2 != null) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(obj);
            sb2.append(l2);
            obj = sb2.toString();
        }
        return obj.hashCode();
    }
}
