package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Please log Managed Mobile Errors (MME) using IgUnexpectedEventReporter")
/* renamed from: X.b5W, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76971b5W implements InterfaceC12850nX {
    public static InterfaceC12850nX A00;
    public static final C76971b5W A01 = new C76971b5W();

    public static final InterfaceC12850nX A00() {
        ExecutorService executorService;
        InterfaceC12850nX interfaceC12850nX = A00;
        if (interfaceC12850nX == null) {
            synchronized (C75317aPO.class) {
                executorService = C75317aPO.A00;
                if (executorService == null) {
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
                    ThreadFactoryC79561bnc threadFactoryC79561bnc = new ThreadFactoryC79561bnc();
                    threadFactoryC79561bnc.A00 = "ErrorReportingThread-";
                    threadFactoryC79561bnc.A01 = AbstractC71803Yog.A0w(1);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    executorService = new ThreadPoolExecutor(0, 1, 60L, timeUnit, linkedBlockingQueue, threadFactoryC79561bnc);
                    C75317aPO.A00 = executorService;
                }
            }
            interfaceC12850nX = new C02550Cx(executorService);
            A00 = interfaceC12850nX;
        }
        if (interfaceC12850nX != null) {
            return interfaceC12850nX;
        }
        C65054Vlt.A1C("_reporter");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Deprecated no-op")
    public void Fz0() {
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void G7X(Integer num, String str, String str2) {
        C65054Vlt.A0v(str2);
        A00().G7X(num, str, str2);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void G7Y(Integer num, String str, String str2, Throwable th) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        A00().G7Y(num, str, str2, th);
    }

    @Override // X.InterfaceC12850nX
    public void G82(Throwable th) {
        A00().G82(th);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void Gd5(C010905x c010905x) {
        C65054Vlt.A13(c010905x);
        A00().Gd5(c010905x);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void Gd6(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A00().Gd6(str, str2);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void Gd7(String str, String str2, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A00().Gd7(str, str2, i);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void Gd8(String str, String str2, Throwable th, int i) {
        C65054Vlt.A14(str2);
        A00().Gd8(str, str2, th, i);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void Gd9(int i, String str, Throwable th) {
        A00().Gd9(i, str, th);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void GdA(C010905x c010905x) {
        A00().GdA(c010905x);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void GdD(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A00().GdD(str, str2);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void GdE(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A00().GdE(str, str2, th);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void GdF(String str, Throwable th) {
        A00().GdF(str, th);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void softReport(String str, String str2, Throwable th) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A00().softReport(str, str2, th);
    }

    @Override // X.InterfaceC12850nX
    @Deprecated(message = "Use IgUnexpectedEventReporter")
    public void softReport(String str, Throwable th) {
        C65054Vlt.A13(str);
        A00().softReport(str, th);
    }
}
