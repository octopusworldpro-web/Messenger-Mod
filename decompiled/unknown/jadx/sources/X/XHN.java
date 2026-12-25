package X;

import java.util.Arrays;

/* loaded from: classes13.dex */
public final class XHN {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public String A04;
    public Throwable A05;

    public static Throwable A00(XHN xhn) {
        Throwable th = xhn.A05;
        if (th != null) {
            return th;
        }
        RuntimeException A0Y = AnonymousClass001.A0Y(C0PJ.A0H(xhn.A02, "Binder description: ", xhn.A04, " code: "));
        xhn.A05 = A0Y;
        StackTraceElement[] stackTrace = A0Y.getStackTrace();
        int i = 0;
        while (true) {
            int length = stackTrace.length;
            if (i >= length) {
                break;
            }
            StackTraceElement stackTraceElement = stackTrace[i];
            if (!stackTraceElement.getClassName().equals(AnonymousClass000.A00(857)) || !stackTraceElement.getMethodName().equals("transact")) {
                i++;
            } else if (i != 0) {
                xhn.A05.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i, length));
            }
        }
        return xhn.A05;
    }
}
