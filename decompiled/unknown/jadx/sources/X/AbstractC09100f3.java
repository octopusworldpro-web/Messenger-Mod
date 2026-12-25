package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Build;
import com.facebook.systrace.TraceDirect;
import java.io.File;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.0f3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC09100f3 {
    public static C09040ew A00 = new C09040ew();
    public static C03N A01;
    public static volatile long A02;

    static {
        A02(false, false);
        if (Build.VERSION.SDK_INT < 30) {
            Runnable runnable = new Runnable() { // from class: X.0Kn
                public static final String __redex_internal_original_name = "TraceConfig$1";

                @Override // java.lang.Runnable
                public void run() {
                    AbstractC09100f3.A02(true, false);
                }
            };
            if (AbstractC07280bv.A06) {
                AbstractC07280bv.A01(AbstractC07280bv.A00, runnable);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03N] */
    public static void A00(final Context context) {
        if (Build.VERSION.SDK_INT < 30 || A01 != null) {
            return;
        }
        A01 = new Object(context) { // from class: X.03N
            public final BroadcastReceiver A00;

            {
                C210018g c210018g = new C210018g(this, 1);
                this.A00 = c210018g;
                C03O.A02(c210018g, context, new IntentFilter(C0PJ.A0c(context.getPackageName(), ".FBSYSTRACE_CONFIG_CHANGE")), null, "android.permission.DUMP", false);
            }
        };
    }

    public static void A01(InterfaceC11830lZ interfaceC11830lZ) {
        C09040ew c09040ew = A00;
        synchronized (c09040ew.A01) {
            c09040ew.A02.add(interfaceC11830lZ);
            if (c09040ew.A00) {
                interfaceC11830lZ.Flq();
            }
        }
    }

    public static void A02(boolean z, boolean z2) {
        boolean A002 = Build.VERSION.SDK_INT >= 30 ? AbstractC09200fF.A00() : A03();
        long A003 = AbstractC07280bv.A00("debug.fbsystrace.tags", 0L);
        long j = (!A002 || A003 == 0) ? 0L : A003 | 1;
        boolean z3 = true;
        boolean z4 = (A02 == 0 && j != 0) || (j == 0 && A02 != 0);
        A02 = j;
        if (z4) {
            if (TraceDirect.checkNative()) {
                TraceDirect.nativeSetEnabledTags(j);
            }
            if (!z && !z2) {
                z3 = false;
            }
            final C09040ew c09040ew = A00;
            if (j <= 0) {
                synchronized (c09040ew.A01) {
                    c09040ew.A00 = false;
                    int i = 0;
                    while (true) {
                        List list = c09040ew.A02;
                        if (i < list.size()) {
                            ((InterfaceC11830lZ) list.get(i)).Flr();
                            i++;
                        }
                    }
                }
                return;
            }
            if (!z3) {
                c09040ew.A00();
                return;
            }
            synchronized (c09040ew.A01) {
                C09040ew.A03.lastModified();
                Thread thread = new Thread(new Runnable() { // from class: X.0ex
                    public static final String __redex_internal_original_name = "TraceListenerNotifier$1";

                    @Override // java.lang.Runnable
                    public void run() {
                        C09040ew c09040ew2 = C09040ew.this;
                        File file = C09040ew.A03;
                        synchronized (c09040ew2.A01) {
                            try {
                                Thread.sleep(100L);
                            } catch (InterruptedException unused) {
                                AnonymousClass001.A1D();
                            }
                            c09040ew2.A00();
                        }
                    }
                }, "fbsystrace notification thread");
                thread.setPriority(10);
                thread.start();
            }
        }
    }

    public static boolean A03() {
        long j = AbstractC07300bx.A00;
        if (!AbstractC07300bx.A03) {
            return false;
        }
        Method method = AbstractC07300bx.A01;
        if (method == null) {
            C08t.A00(method);
            throw C0PS.createAndThrow();
        }
        Boolean bool = (Boolean) AbstractC07300bx.A00(method, Long.valueOf(j));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
