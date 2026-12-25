package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.fury.context.ReqContextTypeResolver;

/* renamed from: X.1KJ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1KJ {
    public static final Looper A00;
    public static final Looper A01;
    public static final Looper A02;
    public static final Looper A03;
    public static final Looper A04;
    public static volatile C1KI A05;

    static {
        HandlerThread handlerThread = new HandlerThread("SynchronizedData_ReceiveThread", -4);
        AbstractC08850ed.A00(handlerThread);
        handlerThread.start();
        A02 = handlerThread.getLooper();
        HandlerThread handlerThread2 = new HandlerThread("Surface_Stories_RenderThread", -4);
        AbstractC08850ed.A00(handlerThread2);
        handlerThread2.start();
        A03 = handlerThread2.getLooper();
        HandlerThread handlerThread3 = new HandlerThread("Surface_Videos_RenderThread", -4);
        AbstractC08850ed.A00(handlerThread3);
        handlerThread3.start();
        A04 = handlerThread3.getLooper();
        HandlerThread handlerThread4 = new HandlerThread("DataNavigation_CleanupThread", 10);
        AbstractC08850ed.A00(handlerThread4);
        handlerThread4.start();
        A00 = handlerThread4.getLooper();
        HandlerThread handlerThread5 = new HandlerThread("DataFetch_LoggingThread", 10);
        AbstractC08850ed.A00(handlerThread5);
        handlerThread5.start();
        A01 = handlerThread5.getLooper();
    }

    public static ExecutorC25491Vi A00() {
        return new ExecutorC25491Vi(new HandlerC25441Vc(A01));
    }

    public static ExecutorC25491Vi A01() {
        HandlerC25441Vc handlerC25441Vc = new HandlerC25441Vc(A02);
        InterfaceC105385Ks interfaceC105385Ks = handlerC25441Vc;
        if (A05 != null) {
            interfaceC105385Ks = new C25501Vk(handlerC25441Vc, ReqContextTypeResolver.resolveName("data_fetch"));
        }
        return new ExecutorC25491Vi(interfaceC105385Ks);
    }

    public static InterfaceC105385Ks A02() {
        HandlerC25441Vc handlerC25441Vc = new HandlerC25441Vc(A02);
        return A05 == null ? handlerC25441Vc : new C25501Vk(handlerC25441Vc, ReqContextTypeResolver.resolveName("data_fetch"));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static InterfaceC105385Ks A03(InterfaceC105385Ks interfaceC105385Ks) {
        return (A05 == null || (interfaceC105385Ks instanceof C3EH)) ? interfaceC105385Ks : interfaceC105385Ks instanceof Handler ? new C25501Vk((Handler) interfaceC105385Ks, ReqContextTypeResolver.resolveName("data_fetch")) : new C56O(interfaceC105385Ks);
    }
}
