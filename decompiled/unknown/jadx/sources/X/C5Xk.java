package X;

import android.os.Binder;
import android.os.Build;
import android.os.IBinder;
import android.os.Looper;
import com.facebook.common.hiddenapis2.ApiExemption;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.Random;
import java.util.concurrent.ConcurrentSkipListSet;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.5Xk, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Xk extends C12I implements InvocationHandler {
    public static Thread A03;
    public static final ConcurrentSkipListSet A04;
    public static final AtomicInteger A05;
    public static final boolean A06;
    public final double A00;
    public final Random A01;
    public final boolean A02;

    static {
        A06 = Build.VERSION.SDK_INT >= 29;
        A05 = new AtomicInteger();
        A04 = new ConcurrentSkipListSet();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C5Xk(C12J c12j) {
        super(c12j);
        boolean z;
        this.A01 = new Random();
        C12J A032 = A03();
        if (A06 && A032 != null) {
            AbstractC61783Aq.A0C();
            if (EndToEnd.A06() || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412348154205L)) {
                z = true;
                this.A02 = z;
                this.A00 = A032 == null ? 1.0E9d : 0.0d;
            }
        }
        z = false;
        this.A02 = z;
        this.A00 = A032 == null ? 1.0E9d : 0.0d;
    }

    private XHN A00(IBinder iBinder, int i, int i2) {
        if ((i2 & 1) == 1) {
            return null;
        }
        try {
            int incrementAndGet = A05.incrementAndGet();
            ConcurrentSkipListSet concurrentSkipListSet = A04;
            AnonymousClass001.A1M(concurrentSkipListSet, incrementAndGet);
            String interfaceDescriptor = iBinder.getInterfaceDescriptor();
            if (interfaceDescriptor == null) {
                interfaceDescriptor = StrictModeDI.empty;
            }
            int size = concurrentSkipListSet.size();
            XHN xhn = new XHN();
            xhn.A01 = incrementAndGet;
            xhn.A04 = interfaceDescriptor;
            xhn.A02 = i;
            xhn.A00 = size;
            xhn.A03 = System.nanoTime();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return xhn;
        } catch (Exception e) {
            A06(e);
            return null;
        }
    }

    @Override // X.C12H
    public String getName() {
        return "MainThreadIpcMonitor";
    }

    @Override // X.C12H
    public void init() {
        if (this.A02 && ApiExemption.removeRestriction_DO_NOT_USE()) {
            try {
                Class<?> cls = Class.forName("android.os.Binder$ProxyTransactListener");
                Object newProxyInstance = Proxy.newProxyInstance(C03D.class.getClassLoader(), new Class[]{cls}, this);
                Method declaredMethod = Binder.class.getDeclaredMethod("setProxyTransactListener", cls);
                declaredMethod.setAccessible(true);
                declaredMethod.invoke(null, newProxyInstance);
            } catch (Throwable th) {
                A06(th);
            }
        }
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        InterfaceC03780Iq AYK;
        String str;
        int length = objArr.length;
        if (length >= 2) {
            if (method.getParameterTypes()[0] == IBinder.class) {
                Class<?> cls = method.getParameterTypes()[1];
                Class<?> cls2 = Integer.TYPE;
                if (cls == cls2 && method.getName().equals("onTransactStarted")) {
                    return (length < 3 || method.getParameterTypes()[2] != cls2) ? A00((IBinder) objArr[0], AnonymousClass001.A00(objArr[1]), 0) : A00((IBinder) objArr[0], AnonymousClass001.A00(objArr[1]), AnonymousClass001.A00(objArr[2]));
                }
            }
        } else if (length < 1) {
            return null;
        }
        if (!method.getName().equals("onTransactEnded")) {
            return null;
        }
        Object obj2 = objArr[0];
        if (!(obj2 instanceof XHN)) {
            return null;
        }
        XHN xhn = (XHN) obj2;
        A04.remove(Integer.valueOf(xhn.A01));
        if (EndToEnd.A06()) {
            double d = this.A00;
            if (d == 0.0d || this.A01.nextInt() % d != 0.0d) {
                return null;
            }
        }
        InterfaceC09020eu A042 = A04();
        if (A042 == null) {
            return null;
        }
        Thread thread = A03;
        if (thread == null) {
            thread = Looper.getMainLooper().getThread();
            A03 = thread;
        }
        Thread currentThread = Thread.currentThread();
        if (currentThread != thread || (AYK = A042.AYK(true, "MainThreadIpcMonitor", 69402625)) == null || !AYK.isSampled()) {
            return null;
        }
        AYK.ABk(AbstractC213419v.A00(955), System.nanoTime() - xhn.A03);
        AYK.GHr(XHN.A00(xhn));
        AYK.ABl("description", xhn.A04);
        AYK.ABj("concurrent_ipcs", xhn.A00);
        StackTraceElement[] stackTrace = XHN.A00(xhn).getStackTrace();
        int i = 1;
        while (true) {
            if (i >= stackTrace.length) {
                str = "unknown";
                break;
            }
            StackTraceElement stackTraceElement = stackTrace[i];
            if (stackTraceElement.getClassName().endsWith("$Stub$Proxy")) {
                str = stackTraceElement.getMethodName();
                break;
            }
            i++;
        }
        AYK.ABl("method", str);
        AYK.ABl("thread", currentThread.getName());
        AYK.ABm(AnonymousClass000.A00(878), C16330tl.A0A());
        AYK.ABl(AnonymousClass000.A00(411), C16330tl.A04());
        AYK.report();
        return null;
    }
}
