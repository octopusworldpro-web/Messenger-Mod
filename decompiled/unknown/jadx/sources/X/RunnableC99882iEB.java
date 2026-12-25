package X;

import java.util.Iterator;
import java.util.List;
import java.util.logging.Level;

/* renamed from: X.iEB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99882iEB implements Runnable {
    public static final String __redex_internal_original_name = "TaskRunner$runnable$1";
    public final /* synthetic */ C97867hQ4 A00;

    public RunnableC99882iEB(C97867hQ4 c97867hQ4) {
        this.A00 = c97867hQ4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00b1, code lost:
    
        if (r0.A01.isEmpty() != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x00b3, code lost:
    
        r3.remove(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x00b6, code lost:
    
        if (r1 >= 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x00b8, code lost:
    
        r2 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0149, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x014a, code lost:
    
        r11.A06 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x014c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x005e, code lost:
    
        if (r5 >= (r11.A01 - r7)) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0060, code lost:
    
        r11.notify();
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x00f2, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c1, code lost:
    
        r9.A00 = -1;
        r1 = r9.A01;
        X.C65054Vlt.A16(r1);
        r1.A01.remove(r9);
        r11.A04.remove(r1);
        r1.A02 = r9;
        r11.A03.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00db, code lost:
    
        if (r2 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00df, code lost:
    
        if (r11.A06 != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00e5, code lost:
    
        if (r14.isEmpty() != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e7, code lost:
    
        r1 = r11.A02;
        X.C65054Vlt.A17(r1, 0);
        r10.A00.execute(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0052, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0053, code lost:
    
        if (r9 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0057, code lost:
    
        if (r11.A06 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0065, code lost:
    
        r11.A06 = true;
        r11.A01 = r7 + r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x006a, code lost:
    
        r0 = r5 / 1000000;
        r2 = r5 - (1000000 * r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0076, code lost:
    
        if (r0 > 0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x007a, code lost:
    
        if (r5 <= 0) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x007c, code lost:
    
        r11.wait(r0, (int) r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0081, code lost:
    
        r2 = r11.A03;
        r0 = X.AbstractC213519w.A07(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0087, code lost:
    
        if (r0 >= 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0089, code lost:
    
        r1 = r0 - 1;
        ((X.C96262gtL) r2.get(r0)).A03();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0094, code lost:
    
        if (r1 >= 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0096, code lost:
    
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0098, code lost:
    
        r3 = r11.A04;
        r2 = X.AbstractC213519w.A07(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x009e, code lost:
    
        if (r2 >= 0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x00a0, code lost:
    
        r1 = r2 - 1;
        r0 = (X.C96262gtL) r3.get(r2);
        r0.A03();
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        AbstractC97292hDZ abstractC97292hDZ;
        long j;
        while (true) {
            C97867hQ4 c97867hQ4 = this.A00;
            synchronized (c97867hQ4) {
                byte[] bArr = AbstractC98294hdb.A07;
                while (true) {
                    List list = c97867hQ4.A04;
                    if (!list.isEmpty()) {
                        C95625ghH c95625ghH = c97867hQ4.A05;
                        long nanoTime = System.nanoTime();
                        Iterator it = list.iterator();
                        long j2 = Long.MAX_VALUE;
                        abstractC97292hDZ = null;
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            AbstractC97292hDZ abstractC97292hDZ2 = (AbstractC97292hDZ) ((C96262gtL) it.next()).A01.get(0);
                            long max = Math.max(0L, abstractC97292hDZ2.A00 - nanoTime);
                            if (max > 0) {
                                j2 = Math.min(max, j2);
                            } else {
                                if (abstractC97292hDZ != null) {
                                    boolean z = true;
                                    break;
                                }
                                abstractC97292hDZ = abstractC97292hDZ2;
                            }
                        }
                    } else {
                        abstractC97292hDZ = null;
                        break;
                    }
                    c97867hQ4.A06 = false;
                }
            }
            if (abstractC97292hDZ == null) {
                return;
            }
            C96262gtL c96262gtL = abstractC97292hDZ.A01;
            C65054Vlt.A16(c96262gtL);
            boolean isLoggable = C97867hQ4.A07.isLoggable(Level.FINE);
            if (isLoggable) {
                j = System.nanoTime();
                AbstractC97560hJV.A01(AnonymousClass000.A00(586), abstractC97292hDZ, c96262gtL);
            } else {
                j = -1;
            }
            try {
                Thread currentThread = Thread.currentThread();
                String name = currentThread.getName();
                currentThread.setName(abstractC97292hDZ.A02);
                try {
                    long A00 = abstractC97292hDZ.A00();
                    synchronized (c97867hQ4) {
                        try {
                            C97867hQ4.A00(abstractC97292hDZ, c97867hQ4, A00);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    currentThread.setName(name);
                    if (isLoggable) {
                        AbstractC97560hJV.A01(AnonymousClass002.A0M(AbstractC97560hJV.A00(AbstractC81184cHo.A0C(j)), "finished run in ", AnonymousClass001.A0s()), abstractC97292hDZ, c96262gtL);
                    }
                } finally {
                    synchronized (c97867hQ4) {
                    }
                }
            } catch (Throwable th2) {
                try {
                    c97867hQ4.A05.A00.execute(this);
                    throw th2;
                } catch (Throwable th3) {
                    if (isLoggable) {
                        AbstractC97560hJV.A01(AnonymousClass002.A0M(AbstractC97560hJV.A00(AbstractC81184cHo.A0C(j)), "failed a run in ", AnonymousClass001.A0s()), abstractC97292hDZ, c96262gtL);
                    }
                    throw th3;
                }
            }
        }
    }
}
