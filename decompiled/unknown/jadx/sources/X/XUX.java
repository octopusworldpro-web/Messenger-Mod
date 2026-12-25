package X;

import java.io.InvalidClassException;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: classes13.dex */
public final class XUX {
    public static final XUX A00 = new XUX();

    public final void A00(Integer num, RuntimeException runtimeException) {
        Integer num2;
        List list;
        Throwable th = runtimeException;
        int i = 0;
        do {
            try {
                if (!(th instanceof InvalidClassException)) {
                    if (!(th instanceof ClassNotFoundException)) {
                        if (th == null) {
                            break;
                        }
                        th = th.getCause();
                        i++;
                    } else {
                        num2 = C0PC.A01;
                        break;
                    }
                } else {
                    num2 = C0PC.A00;
                    break;
                }
            } catch (RuntimeException unused) {
                num2 = C0PC.A0C;
            }
        } while (i < 4);
        num2 = C0PC.A0C;
        try {
            StackTraceElement[] stackTrace = runtimeException.getStackTrace();
            C65054Vlt.A0r(stackTrace);
            list = AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C71918Yr0(28), AbstractC34831qr.A0L(AbstractC34831qr.A0E(new C71918Yr0(27), AbstractC34831qr.A0L(AbstractC57732wO.A0U(stackTrace), 16)), 4)));
        } catch (RuntimeException unused2) {
            list = C92368fay.A00;
        }
        try {
            ((ExecutorService) C57822wX.A01(17928)).execute(new YN4(num, num2, list));
        } catch (RuntimeException unused3) {
        }
    }
}
