package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.MessageQueue;
import android.os.Process;
import android.os.SystemClock;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.iIw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class RunnableC100088iIw implements Runnable, InterfaceC101611ird {
    public static final java.util.Set A07 = AnonymousClass001.A15();
    public static final String __redex_internal_original_name = "LooperWatchdog";
    public long A00;
    public C95457gdd A02;
    public final Looper A03;
    public final Handler A04;
    public final AtomicBoolean A05 = new AtomicBoolean(true);
    public final AtomicBoolean A06 = C5NA.A16();
    public String A01 = null;

    public RunnableC100088iIw(Handler handler) {
        Looper looper = handler.getLooper();
        this.A03 = looper;
        this.A04 = handler;
        handler.postAtFrontOfQueue(new Runnable() { // from class: X.iBs
            public static final String __redex_internal_original_name = "LooperWatchdog$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                Process.myTid();
            }
        });
        A07.add(looper);
    }

    private C95457gdd A00() {
        int i;
        String A0z;
        long uptimeMillis = SystemClock.uptimeMillis();
        Looper looper = this.A03;
        Thread thread = looper.getThread();
        int priority = thread.getPriority();
        String name = thread.getState().name();
        StackTraceElement[] stackTrace = thread.getStackTrace();
        java.util.Map Ae3 = Ae3();
        if (C07890cy.A00 == null) {
            i = -1;
        } else {
            MessageQueue queue = looper.getQueue();
            long uptimeMillis2 = SystemClock.uptimeMillis();
            synchronized (queue) {
                Message A02 = AbstractC07900cz.A02(queue);
                i = 0;
                while (A02 != null && A02.getWhen() <= uptimeMillis2) {
                    A02 = AbstractC07900cz.A00(A02);
                    i++;
                }
            }
        }
        long A09 = AbstractC213519w.A09(AbstractC92362far.A0A(uptimeMillis));
        if (this instanceof C93325ftB) {
            C93325ftB c93325ftB = (C93325ftB) this;
            String A0c = C0PJ.A0c("Blocked on ", c93325ftB.getName());
            InterfaceC101389ime interfaceC101389ime = c93325ftB.A00;
            if (interfaceC101389ime != null) {
                A0c = C0PJ.A0q(A0c, AnonymousClass000.A00(72), interfaceC101389ime.getName());
            }
            A0z = C0PJ.A0z(A0c, " for ", " seconds; ", AbstractC213519w.A09(SystemClock.uptimeMillis() - ((RunnableC100088iIw) c93325ftB).A00));
        } else {
            StringBuilder A0x = AnonymousClass001.A0x("Blocked on ");
            A0x.append(getName());
            A0x.append("[prio=");
            A0x.append(priority);
            A0x.append(", state=");
            A0x.append(name);
            A0x.append(", queuing=");
            A0x.append(i);
            A0z = C0PJ.A0z(AnonymousClass001.A0k("]", A0x), " for ", " seconds; ", AbstractC213519w.A09(SystemClock.uptimeMillis() - this.A00));
        }
        C95457gdd c95457gdd = new C95457gdd(C0PJ.A0z(A0z, "dump took ", " seconds", A09));
        c95457gdd.mNativeStackTrace = null;
        if (Ae3 == null) {
            c95457gdd.A00 = null;
        } else {
            c95457gdd.A00 = Ae3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c95457gdd.setStackTrace(stackTrace);
        return c95457gdd;
    }

    public boolean A01() {
        Boolean bool = Boolean.TRUE;
        MessageQueue queue = this.A03.getQueue();
        Method method = AbstractC07900cz.A07;
        Boolean bool2 = null;
        if (method != null) {
            try {
                Object invoke = method.invoke(queue, null);
                if (invoke instanceof Boolean) {
                    bool2 = (Boolean) invoke;
                }
            } catch (Throwable unused) {
            }
        }
        return bool.equals(bool2);
    }

    @Override // X.InterfaceC101611ird
    public final boolean Abc() {
        if (this.A05.get() || !this.A03.getThread().isAlive()) {
            return true;
        }
        this.A02 = A00();
        return false;
    }

    @Override // X.InterfaceC101389ime
    public /* synthetic */ java.util.Map Ae3() {
        InterfaceC101389ime interfaceC101389ime;
        if (!(this instanceof C93325ftB) || (interfaceC101389ime = ((C93325ftB) this).A00) == null) {
            return null;
        }
        return interfaceC101389ime.Ae3();
    }

    @Override // X.InterfaceC101389ime
    public void Ep3() {
        Looper looper = this.A03;
        if (!looper.getThread().isAlive()) {
            A07.remove(looper);
            C98151hZA A00 = C98151hZA.A00();
            synchronized (A00.A05) {
                A00.A06.remove(this);
            }
        } else if (!this.A06.get() && !A01()) {
            this.A05.set(false);
            this.A00 = SystemClock.uptimeMillis();
            this.A04.postAtFrontOfQueue(this);
            return;
        }
        this.A05.set(true);
    }

    @Override // X.InterfaceC101611ird
    public final void G80() {
        AtomicBoolean atomicBoolean = this.A05;
        if (!atomicBoolean.get()) {
            Looper looper = this.A03;
            if (looper.getThread().isAlive()) {
                C95457gdd A00 = A00();
                C95457gdd c95457gdd = this.A02;
                if (c95457gdd != null) {
                    A00.initCause(c95457gdd);
                }
                if (!atomicBoolean.get() && looper.getThread().isAlive()) {
                    C98151hZA.A00().A04(A00, C0PJ.A0c("LooperWatchdog-", getName()));
                    this.A06.set(true);
                    C98151hZA A002 = C98151hZA.A00();
                    synchronized (A002.A05) {
                        A002.A07.add(this);
                    }
                    return;
                }
            }
        }
        this.A02 = null;
    }

    @Override // X.InterfaceC101389ime
    public String getName() {
        String str = this.A01;
        if (str != null) {
            return str;
        }
        String name = this.A03.getThread().getName();
        this.A01 = name;
        int indexOf = name.indexOf(58);
        if (indexOf > 0) {
            String A0c = AnonymousClass001.A0c(indexOf, name);
            if (A0c.length() > 48 && A0c.contains("-")) {
                this.A01 = AnonymousClass001.A0j(name, indexOf);
            }
        }
        return this.A01;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A05.set(true);
        if (this.A06.getAndSet(false)) {
            C98151hZA A00 = C98151hZA.A00();
            synchronized (A00.A05) {
                A00.A07.remove(this);
            }
        }
    }
}
