package X;

import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.eeD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89075eeD implements InterfaceC22891BSz {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public long A06;
    public long A07;
    public C86124djc A08;
    public String A09;
    public WeakReference A0A;
    public List A0B;
    public List A0C;
    public ScheduledExecutorService A0D;
    public ScheduledFuture A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function1 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r10 > 16383) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C84913dPX A00(C84893dPD c84893dPD, C89075eeD c89075eeD, Boolean bool, Boolean bool2, String str, String str2) {
        long A0F = c84893dPD != null ? c84893dPD.A00 : AbstractC213719y.A0F(c89075eeD.A0G);
        long j = A0F - c89075eeD.A07;
        if (j < 0) {
            j = 0;
        }
        long A0F2 = AbstractC213719y.A0F(c89075eeD.A0G) - A0F;
        long A0A = AbstractC57876Sfv.A0A((A0F2 > 0L ? 1 : (A0F2 == 0L ? 0 : -1)), A0F2);
        int i = c89075eeD.A03;
        int i2 = c89075eeD.A01;
        String str3 = c89075eeD.A09;
        int i3 = (int) (j > 16383 ? 16383L : j);
        int i4 = (int) (A0A > 16383 ? 16383L : A0A);
        boolean z = j > 16383;
        boolean z2 = c89075eeD.A0L;
        int i5 = c89075eeD.A00;
        int i6 = c89075eeD.A04;
        C84913dPX c84913dPX = new C84913dPX();
        c84913dPX.A02 = i;
        c84913dPX.A01 = i2;
        c84913dPX.A0B = str3;
        c84913dPX.A0A = str;
        c84913dPX.A04 = i3;
        c84913dPX.A03 = i4;
        c84913dPX.A0D = z;
        c84913dPX.A09 = str2;
        c84913dPX.A06 = c84893dPD;
        c84913dPX.A08 = bool;
        c84913dPX.A07 = bool2;
        c84913dPX.A0C = z2;
        c84913dPX.A00 = i5;
        c84913dPX.A05 = i6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84913dPX;
    }

    public static final synchronized void A01(C20388A1b c20388A1b, C89075eeD c89075eeD) {
        synchronized (c89075eeD) {
            List list = c89075eeD.A0C;
            if (list.size() < 3) {
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((WeakReference) it.next()).get() == c20388A1b) {
                            break;
                        }
                    }
                }
                list.add(AbstractC213519w.A0y(c20388A1b));
                if (C20388A1b.A04(c89075eeD, c20388A1b)) {
                    synchronized (c20388A1b) {
                        CopyOnWriteArrayList copyOnWriteArrayList = c20388A1b.A03;
                        if (copyOnWriteArrayList == null) {
                            copyOnWriteArrayList = new CopyOnWriteArrayList();
                            c20388A1b.A03 = copyOnWriteArrayList;
                        }
                        AbstractC65058Vlx.A1h(copyOnWriteArrayList, new C100817iZn(64));
                        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                            Iterator it2 = copyOnWriteArrayList.iterator();
                            while (it2.hasNext()) {
                                if (((WeakReference) it2.next()).get() == c89075eeD) {
                                    break;
                                }
                            }
                        }
                        copyOnWriteArrayList.add(AbstractC213519w.A0y(c89075eeD));
                    }
                }
                c89075eeD.isEnabled();
            }
        }
    }

    public static final void A02(final C89075eeD c89075eeD) {
        if (c89075eeD.A0B.isEmpty() || c89075eeD.A0K) {
            return;
        }
        c89075eeD.A0K = true;
        try {
            c89075eeD.A0D.execute(new Runnable() { // from class: X.etq
                public static final String __redex_internal_original_name = "PlaybackReadinessCancellationTrace$enqueue$1";

                @Override // java.lang.Runnable
                public final void run() {
                    List A19;
                    C89075eeD c89075eeD2 = C89075eeD.this;
                    while (true) {
                        synchronized (c89075eeD2) {
                            if (!c89075eeD2.isEnabled()) {
                                break;
                            }
                            List list = c89075eeD2.A0B;
                            if (list.isEmpty()) {
                                break;
                            }
                            A19 = AbstractC65056Vlv.A19(list);
                            list.clear();
                        }
                        for (Object obj : A19) {
                            if (c89075eeD2.isEnabled()) {
                                try {
                                    c89075eeD2.A0H.invoke(obj);
                                } catch (RuntimeException unused) {
                                    C89075eeD.A03(c89075eeD2, "emission");
                                }
                            }
                        }
                    }
                    c89075eeD2.A0K = false;
                }
            });
        } catch (RuntimeException unused) {
            A03(c89075eeD, "writer_scheduling");
            c89075eeD.A0K = false;
            c89075eeD.A04();
        }
    }

    public static final synchronized void A03(C89075eeD c89075eeD, String str) {
        synchronized (c89075eeD) {
            if (!c89075eeD.A0M) {
                c89075eeD.A0M = true;
                C15700sj.A0L("PlaybackReadinessCancellationTrace", "Cancellation diagnostic failed during %s", str);
            }
        }
    }

    public final synchronized void A04() {
        if (!this.A0J) {
            this.A0J = true;
            this.A0B.clear();
            ScheduledFuture scheduledFuture = this.A0E;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.A0E = null;
            List list = this.A0C;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C20388A1b c20388A1b = (C20388A1b) ((WeakReference) it.next()).get();
                if (c20388A1b != null) {
                    synchronized (c20388A1b) {
                        CopyOnWriteArrayList copyOnWriteArrayList = c20388A1b.A03;
                        if (copyOnWriteArrayList != null) {
                            AbstractC65058Vlx.A1h(copyOnWriteArrayList, new C70884YYc(this, 51));
                            if (copyOnWriteArrayList.isEmpty()) {
                                c20388A1b.A03 = null;
                            }
                        }
                    }
                }
            }
            list.clear();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (isEnabled() == false) goto L7;
     */
    @Override // X.InterfaceC22891BSz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean AZj() {
        boolean z;
        z = this.A04 < 8;
        return z;
    }

    @Override // X.InterfaceC22891BSz
    public synchronized boolean isEnabled() {
        if (!this.A0J) {
            try {
                if (AbstractC213719y.A1a(this.A0F) && AbstractC213719y.A0F(this.A0G) <= this.A06) {
                    return true;
                }
            } catch (RuntimeException unused) {
                A03(this, "enabled_check");
            }
            A04();
        }
        return false;
    }
}
