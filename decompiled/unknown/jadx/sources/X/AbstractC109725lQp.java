package X;

/* renamed from: X.lQp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109725lQp {
    public static String A00(Throwable th) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass001.A1K(A0s, th);
        A0s.append("\n");
        for (StackTraceElement stackTraceElement : stackTrace) {
            AnonymousClass001.A1K(A0s, stackTraceElement);
            A0s.append("\n");
        }
        return A0s.toString();
    }
}
