package X;

import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.function.Function;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12680n8 {
    public final C12A A00;
    public final C10570hq A01 = new C10570hq(TimeUnit.HOURS, 16, 1);
    public final Function1 A02 = new C02960Ev(this);

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        r9 = r11.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0145, code lost:
    
        X.AnonymousClass001.A1Q(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007d, code lost:
    
        r14.writeLock().lock();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0084, code lost:
    
        r7.remove(r8, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0087, code lost:
    
        X.AnonymousClass001.A1P(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008a, code lost:
    
        r9 = r9.apply(r8);
        r2 = r4.A00;
        r4 = new X.C10560hp();
        r4.A02 = r9;
        r0 = java.lang.System.nanoTime();
        r4.A00 = r0;
        r4.A01 = r0 + r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r14.writeLock().lock();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00aa, code lost:
    
        r11 = (X.C10560hp) r7.remove(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b6, code lost:
    
        if (r7.size() != 16) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b8, code lost:
    
        r21 = X.AnonymousClass001.A17(r7);
        r19 = java.lang.System.nanoTime();
        r0 = Long.MAX_VALUE;
        r13 = null;
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00cb, code lost:
    
        if (r21.hasNext() == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cd, code lost:
    
        if (r12 >= 1) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00cf, code lost:
    
        r18 = X.AnonymousClass001.A1B(r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e1, code lost:
    
        if ((((X.C10560hp) r18.getValue()).A01 - r19) <= 0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00fc, code lost:
    
        r21.remove();
        r12 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ed, code lost:
    
        if (((X.C10560hp) r18.getValue()).A00 >= r0) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ef, code lost:
    
        r13 = r18.getKey();
        r0 = ((X.C10560hp) r18.getValue()).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0101, code lost:
    
        if (r12 >= 1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0103, code lost:
    
        if (r13 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0105, code lost:
    
        r7.remove(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0108, code lost:
    
        r7.put(r8, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x010b, code lost:
    
        if (r11 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x010d, code lost:
    
        r11.A00 = java.lang.System.nanoTime();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0113, code lost:
    
        X.AnonymousClass001.A1P(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0116, code lost:
    
        monitor-enter(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0117, code lost:
    
        r5.remove(r8);
        r6.notifyAll();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x011d, code lost:
    
        monitor-exit(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x011f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0120, code lost:
    
        X.AnonymousClass001.A1P(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0129, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012a, code lost:
    
        X.AnonymousClass001.A1P(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x012d, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C03190Fz A00() {
        Object obj;
        try {
            C10570hq c10570hq = this.A01;
            C14170q3 c14170q3 = new C14170q3();
            final Function1 function1 = this.A02;
            Function function = new Function(function1) { // from class: X.0pN
                public final /* synthetic */ Function1 A00;

                {
                    C65054Vlt.A17(function1, 0);
                    this.A00 = function1;
                }

                @Override // java.util.function.Function
                public final /* synthetic */ Object apply(Object obj2) {
                    return this.A00.invoke(obj2);
                }
            };
            while (true) {
                ReentrantReadWriteLock reentrantReadWriteLock = c10570hq.A03;
                reentrantReadWriteLock.readLock().lock();
                try {
                    HashMap hashMap = c10570hq.A01;
                    C10560hp c10560hp = (C10560hp) hashMap.get(c14170q3);
                    if (c10560hp != null) {
                        long nanoTime = System.nanoTime();
                        c10560hp.A00 = nanoTime;
                        if (c10560hp.A01 - nanoTime > 0) {
                            break;
                        }
                    }
                    AnonymousClass001.A1Q(reentrantReadWriteLock);
                    Object A0W = AnonymousClass001.A0W();
                    ConcurrentHashMap concurrentHashMap = c10570hq.A02;
                    Object putIfAbsent = concurrentHashMap.putIfAbsent(c14170q3, A0W);
                    if (putIfAbsent == null) {
                        try {
                            reentrantReadWriteLock.readLock().lock();
                            try {
                                C10560hp c10560hp2 = (C10560hp) hashMap.get(c14170q3);
                                AnonymousClass001.A1Q(reentrantReadWriteLock);
                                if (c10560hp2 == null) {
                                    break;
                                }
                                long nanoTime2 = System.nanoTime();
                                c10560hp2.A00 = nanoTime2;
                                if (c10560hp2.A01 - nanoTime2 <= 0) {
                                    break;
                                }
                                synchronized (A0W) {
                                    try {
                                        concurrentHashMap.remove(c14170q3);
                                        A0W.notifyAll();
                                    } finally {
                                    }
                                }
                            } finally {
                            }
                        } catch (Throwable th) {
                            synchronized (A0W) {
                                concurrentHashMap.remove(c14170q3);
                                A0W.notifyAll();
                                throw th;
                            }
                        }
                    }
                    synchronized (putIfAbsent) {
                        while (concurrentHashMap.get(c14170q3) == putIfAbsent) {
                            try {
                                try {
                                    putIfAbsent.wait();
                                } catch (InterruptedException e) {
                                    C15700sj.A0N("AppTrayAdapter", e, "Barrier got interrupted.");
                                    obj = null;
                                }
                            } finally {
                            }
                        }
                    }
                } finally {
                }
            }
            return (C03190Fz) obj;
        } catch (Exception e2) {
            C15700sj.A0N("CallerAppIdentity", e2, "CallerAppIdentity#getCallerAppIdentity failed to get AppIdentity");
            return null;
        }
    }

    public C12680n8(C12A c12a) {
        this.A00 = c12a;
    }
}
