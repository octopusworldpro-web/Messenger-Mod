package X;

/* renamed from: X.81r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1610381r {
    public static final boolean A00(String str) {
        return "failed_transient".equals(str) || "failed_permanent".equals(str);
    }

    public static final boolean A01(String str) {
        return A00(str) || "completed".equals(str) || "cancelled".equals(str);
    }
}
