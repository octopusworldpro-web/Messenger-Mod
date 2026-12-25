package X;

import android.os.Handler;
import android.os.SystemClock;
import java.lang.Thread;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0dD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC08030dD implements Runnable, InterfaceC07790co {
    public static final String __redex_internal_original_name = "MessageExecutionMonitor";
    public long A00;
    public final InterfaceC07960d6 A01;
    public final List A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final long A06;
    public final Handler A07;
    public final C08290dd A08;

    @Override // X.InterfaceC07790co
    public void Ato(boolean z) {
        Handler handler = this.A07;
        if (!z) {
            handler.removeCallbacks(this);
        } else {
            handler.removeCallbacks(this);
            A00(0L, false);
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        long j;
        InterfaceC07960d6 interfaceC07960d6 = this.A01;
        C08010dB BdT = interfaceC07960d6.BdT();
        if (BdT == null || ((AbstractC07840ct) BdT).A05 != -1) {
            j = this.A06;
        } else {
            List list = BdT.A09;
            int size = list == null ? 0 : list.size();
            long j2 = this.A06;
            if (size >= 5) {
                A00(j2, false);
                return;
            }
            long j3 = (size + 1) * j2;
            long A01 = BdT.A01();
            if (A01 >= j3) {
                long j4 = this.A00;
                do {
                    A01 -= j3;
                    j3 = j2;
                } while (A01 > j2);
                A00(j2 - A01, false);
                C07970d7 c07970d7 = new C07970d7();
                long uptimeMillis = SystemClock.uptimeMillis();
                c07970d7.A02 = uptimeMillis;
                c07970d7.A00 = uptimeMillis - j4;
                Thread thread = BdT.A08;
                if (thread == null || !thread.isAlive()) {
                    return;
                }
                try {
                    Thread.State state = thread.getState();
                    c07970d7.A04 = state.name();
                    c07970d7.A06 = AnonymousClass002.A0t();
                    if (!(this.A05 && state == Thread.State.RUNNABLE) && (!this.A04 || c07970d7.A00 <= 5000)) {
                        StackTraceElement[] stackTrace = thread.getStackTrace();
                        c07970d7.A08 = stackTrace;
                        if (((AbstractC07840ct) BdT).A05 == -1) {
                            C08300de c08300de = new C08300de();
                            Iterator it = this.A02.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                InterfaceC08200dU interfaceC08200dU = (InterfaceC08200dU) it.next();
                                if (((AbstractC07840ct) BdT).A05 != -1) {
                                    c07970d7.A05 = true;
                                    break;
                                }
                                long uptimeMillis2 = SystemClock.uptimeMillis();
                                interfaceC08200dU.Aan(c08300de, stackTrace);
                                long uptimeMillis3 = SystemClock.uptimeMillis() - uptimeMillis2;
                                if (this.A03) {
                                    java.util.Map map = c08300de.A0F;
                                    if (map == null) {
                                        map = AnonymousClass001.A14();
                                        c08300de.A0F = map;
                                    }
                                    AnonymousClass001.A1H(interfaceC08200dU, uptimeMillis3, map);
                                }
                            }
                            c07970d7.A03 = c08300de;
                        } else {
                            c07970d7.A05 = true;
                        }
                    } else {
                        StringBuilder A0v = AnonymousClass001.A0v(state, "Skipping getStackTrace: target thread state ");
                        A0v.append(", MQD callback delayed by ");
                        A0v.append(c07970d7.A00);
                        C15700sj.A0F(__redex_internal_original_name, AnonymousClass001.A0k(" ms; risk of ART nterp stack-walk SIGSEGV / suspension timeout", A0v));
                        c07970d7.A08 = new StackTraceElement[0];
                        c07970d7.A05 = true;
                        c07970d7.A07 = true;
                    }
                } catch (Throwable unused) {
                }
                c07970d7.A01 = SystemClock.uptimeMillis();
                List list2 = BdT.A09;
                if (list2 == null) {
                    list2 = AnonymousClass001.A11();
                    BdT.A09 = list2;
                }
                list2.add(c07970d7);
                interfaceC07960d6.EoO(BdT);
                return;
            }
            j = j3 - A01;
        }
        A00(j, true);
    }

    public RunnableC08030dD(InterfaceC07960d6 interfaceC07960d6, AbstractC07530cO abstractC07530cO, C08290dd c08290dd, List list) {
        this.A01 = interfaceC07960d6;
        this.A02 = list;
        this.A08 = c08290dd;
        C07850cu c07850cu = C07850cu.A02;
        if (c07850cu == null) {
            c07850cu = new C07850cu();
            C07850cu.A02 = c07850cu;
        }
        this.A07 = c07850cu.A00;
        this.A06 = abstractC07530cO.A00();
        this.A03 = abstractC07530cO.A06();
        this.A05 = abstractC07530cO.A0L();
        this.A04 = abstractC07530cO.A0K();
        C07810cq.A02.A00(this);
    }

    public void A00(long j, boolean z) {
        if (AnonymousClass002.A0t()) {
            this.A00 = SystemClock.uptimeMillis() + j;
            this.A07.postDelayed(this, j);
            if (z) {
                Iterator it = this.A02.iterator();
                while (it.hasNext()) {
                    ((InterfaceC08200dU) it.next()).Gl0();
                }
            }
        }
    }
}
