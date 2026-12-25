package X;

import android.os.Process;

/* loaded from: classes5.dex */
public final class ADE extends Thread {
    public static final String __redex_internal_original_name = "VideoScrollAwareThread";
    public final int A00;

    public ADE(Runnable runnable) {
        super(runnable);
        this.A00 = Integer.MIN_VALUE;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        java.util.Set set;
        int myTid = Process.myTid();
        ADH adh = ADH.A03;
        Integer valueOf = Integer.valueOf(myTid);
        synchronized (adh) {
            set = adh.A01;
            set.add(valueOf);
        }
        int i = this.A00;
        if (i <= 19 && i >= -19 && !AbstractC213819z.A1R()) {
            AbstractC08920ek.A02(myTid, i, -1607027526);
        }
        try {
            super.run();
            try {
                synchronized (adh) {
                    set.remove(valueOf);
                    adh.A00.remove(valueOf);
                }
            } catch (Exception e) {
                C15700sj.A0I(__redex_internal_original_name, "Unable to unregister thread id on cleanup", e);
            }
        } catch (Throwable th) {
            try {
                synchronized (adh) {
                    set.remove(valueOf);
                    adh.A00.remove(valueOf);
                    throw th;
                }
            } catch (Exception e2) {
                C15700sj.A0I(__redex_internal_original_name, "Unable to unregister thread id on cleanup", e2);
                throw th;
            }
        }
    }

    public ADE(Runnable runnable, String str, int i) {
        super(runnable, str);
        this.A00 = i;
    }

    public ADE() {
        this.A00 = Integer.MIN_VALUE;
    }
}
