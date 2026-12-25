package X;

/* renamed from: X.aJV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74977aJV {
    public static final int A00(String str) {
        if (str == null || str.length() == 0) {
            throw C0PJ.A06("Invalid Bugreport ID: ", str);
        }
        return (int) (Long.parseLong(str) % 1000000);
    }
}
