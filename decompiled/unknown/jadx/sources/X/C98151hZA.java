package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.common.hiddenapis2.ApiExemption;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.hZA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98151hZA {
    public static boolean A08;
    public static C98151hZA A09;
    public long A00;
    public HandlerThread A01;
    public InterfaceC09020eu A02;
    public Thread A03;
    public C93325ftB A04;
    public final Object A05 = AnonymousClass001.A0W();
    public final List A06;
    public final List A07;

    public C98151hZA() {
        ArrayList A11 = AnonymousClass001.A11();
        this.A06 = A11;
        this.A07 = AnonymousClass001.A11();
        this.A00 = 60000L;
        ApiExemption.removeRestriction_DO_NOT_USE();
        HandlerThread handlerThread = new HandlerThread("watchdog.monitor", 0);
        AbstractC08850ed.A00(handlerThread);
        handlerThread.start();
        this.A01 = handlerThread;
        C93325ftB c93325ftB = new C93325ftB(new Handler(handlerThread.getLooper()));
        c93325ftB.A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c93325ftB;
        A11.add(c93325ftB);
        A01(Looper.getMainLooper(), this);
        A02(new C83m());
        A02(new C98878hst());
        A02(new C98877hss());
    }

    public static C98151hZA A00() {
        C98151hZA c98151hZA = A09;
        if (c98151hZA != null) {
            return c98151hZA;
        }
        C98151hZA c98151hZA2 = new C98151hZA();
        A09 = c98151hZA2;
        return c98151hZA2;
    }

    public static void A01(Looper looper, C98151hZA c98151hZA) {
        synchronized (c98151hZA.A05) {
            if (!RunnableC100088iIw.A07.contains(looper)) {
                c98151hZA.A06.add(new RunnableC100088iIw(new Handler(looper)));
            }
        }
    }

    private void A02(InterfaceC101389ime interfaceC101389ime) {
        synchronized (this.A05) {
            this.A04.A01.add(interfaceC101389ime);
        }
    }

    public void A03(Handler handler) {
        synchronized (this.A05) {
            if (!RunnableC100088iIw.A07.contains(handler.getLooper())) {
                this.A06.add(new RunnableC100088iIw(handler));
            }
        }
    }

    public void A04(C95457gdd c95457gdd, String str) {
        InterfaceC03780Iq AYK;
        JSONObject A00;
        InterfaceC09020eu interfaceC09020eu = this.A02;
        if (interfaceC09020eu == null || (AYK = interfaceC09020eu.AYK(AnonymousClass001.A0M(), str, 157812016)) == null) {
            return;
        }
        AYK.GHr(c95457gdd);
        AYK.ABm(AnonymousClass000.A00(878), C16330tl.A0A());
        AYK.ABk("time_since_app_start", SystemClock.uptimeMillis() - C16330tl.A00());
        AYK.ABl(AnonymousClass000.A00(411), C16330tl.A04());
        String str2 = c95457gdd.mNativeStackTrace;
        if (str2 != null) {
            AYK.ABl("native_stack_trace", str2);
        }
        JSONObject A002 = c95457gdd.A00();
        if (A002 != null) {
            try {
                AYK.ABl("thread_pool", A002.toString());
            } catch (Exception unused) {
            }
        }
        Throwable cause = c95457gdd.getCause();
        if ((cause instanceof C95457gdd) && (A00 = ((C95457gdd) cause).A00()) != null) {
            try {
                AYK.ABl("thread_pool_cause", A00.toString());
            } catch (Exception unused2) {
            }
        }
        AYK.report();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0087 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(Object obj, String str) {
        ThreadPoolExecutor threadPoolExecutor;
        Object obj2 = obj;
        if (!(obj instanceof ThreadPoolExecutor)) {
            for (Field field : obj.getClass().getDeclaredFields()) {
                if (ThreadPoolExecutor.class.isAssignableFrom(field.getType())) {
                    field.setAccessible(true);
                    try {
                        threadPoolExecutor = (ThreadPoolExecutor) field.get(obj);
                    } catch (Throwable unused) {
                    }
                    if (threadPoolExecutor == null) {
                        synchronized (this.A05) {
                            ExecutorService executorService = obj instanceof ExecutorService ? (ExecutorService) obj : threadPoolExecutor;
                            List list = this.A06;
                            RunnableC100087iIv runnableC100087iIv = new RunnableC100087iIv();
                            runnableC100087iIv.A07 = new AtomicBoolean(true);
                            runnableC100087iIv.A08 = C5NA.A16();
                            RunnableC99740iBt runnableC99740iBt = new RunnableC99740iBt(runnableC100087iIv);
                            runnableC100087iIv.A01 = runnableC99740iBt;
                            runnableC100087iIv.A05 = executorService;
                            runnableC100087iIv.A06 = threadPoolExecutor;
                            runnableC100087iIv.A02 = str;
                            executorService.execute(runnableC99740iBt);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list.add(runnableC100087iIv);
                        }
                        return;
                    }
                    return;
                }
                if (Executor.class.isAssignableFrom(field.getType())) {
                    field.setAccessible(true);
                    try {
                        obj2 = field.get(obj);
                        if (obj2 != null && (obj2 instanceof ThreadPoolExecutor)) {
                        }
                    } catch (Throwable unused2) {
                        continue;
                    }
                }
            }
            return;
        }
        threadPoolExecutor = (ThreadPoolExecutor) obj2;
        if (threadPoolExecutor == null) {
        }
    }
}
