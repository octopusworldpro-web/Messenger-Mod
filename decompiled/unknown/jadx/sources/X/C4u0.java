package X;

import android.os.Handler;
import com.facebook.memorytimeline.MemoryTimeline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.4u0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4u0 implements MemoryTimeline {
    public long A00;
    public InterfaceC14320qL A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public long A05;
    public final int A06;
    public final Handler A07;
    public final java.util.Set A08;
    public final java.util.Set A09;
    public final AtomicReference A0A;
    public final boolean A0B;
    public final int A0C;
    public final Runnable A0D;
    public final List A0E;
    public final java.util.Set A0F;
    public volatile boolean A0G;

    public C4u0(Handler handler, InterfaceC14320qL interfaceC14320qL, List list, java.util.Set set, boolean z) {
        HashSet hashSet = new HashSet();
        this.A0F = hashSet;
        this.A08 = new HashSet();
        this.A09 = new HashSet();
        this.A0G = false;
        this.A02 = false;
        this.A04 = false;
        this.A03 = false;
        this.A00 = Long.MIN_VALUE;
        this.A0A = new AtomicReference();
        this.A0D = new Runnable() { // from class: X.4u1
            public static final String __redex_internal_original_name = "MemoryTimelineImpl$1";

            @Override // java.lang.Runnable
            public void run() {
                int i;
                C4u0 c4u0 = C4u0.this;
                synchronized (c4u0) {
                    c4u0.A00 = c4u0.A01.now();
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                java.util.Set<C14U> set2 = c4u0.A09;
                synchronized (set2) {
                    i = 0;
                    for (C14U c14u : set2) {
                        if (c14u.Gpf()) {
                            i |= c14u.DEi();
                            arrayList.add(c14u);
                        }
                    }
                }
                java.util.Set set3 = c4u0.A08;
                synchronized (set3) {
                    arrayList2.addAll(set3);
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        it.next();
                        i |= 27;
                    }
                }
                if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                    c4u0.A0A.set(null);
                } else {
                    C03800Is A00 = C4u0.A00(C0O1.A03, c4u0, i, true, c4u0.A0B);
                    c4u0.A0A.set(A00);
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((C14U) it2.next()).FPj(c4u0, A00);
                    }
                }
                synchronized (c4u0) {
                    c4u0.A02 = false;
                }
                C4u0.A01(c4u0);
            }
        };
        this.A01 = interfaceC14320qL;
        this.A07 = handler;
        hashSet.addAll(set);
        this.A0E = list;
        this.A06 = Math.max(5000, 200);
        this.A0C = Math.max(0, 0);
        this.A0B = z;
    }

    public static C03800Is A00(C0O1 c0o1, C4u0 c4u0, int i, boolean z, boolean z2) {
        C03800Is c03800Is;
        Collection dataPoints;
        ArrayList arrayList = new ArrayList();
        HashMap hashMap = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        List list = c4u0.A0E;
        synchronized (list) {
            arrayList2.addAll(list);
        }
        int i2 = c4u0.A06;
        if (i2 != 2000) {
            hashMap.put("sample_period_ms", Integer.toString(i2));
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            C5KN c5kn = (C5KN) it.next();
            String value = c5kn.getValue();
            if (value != null) {
                hashMap.put(c5kn.CHx(), value);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        java.util.Set set = c4u0.A0F;
        synchronized (set) {
            arrayList3.addAll(set);
        }
        Iterator it2 = arrayList3.iterator();
        HashMap hashMap2 = null;
        while (it2.hasNext()) {
            C0JD c0jd = (C0JD) it2.next();
            if (c0jd.shouldCollectMetrics(i, c0o1)) {
                InterfaceC14320qL interfaceC14320qL = c4u0.A01;
                long now = interfaceC14320qL.now();
                if (c0jd.supportsIndexedDataPoints()) {
                    java.util.Map indexedDataPoints = c0jd.getIndexedDataPoints();
                    if (hashMap2 == null) {
                        hashMap2 = new HashMap();
                    }
                    if (indexedDataPoints == null) {
                        throw AnonymousClass001.A0R(AnonymousClass002.A0P("Metric source supports indexed data points but has none: ", c0jd));
                    }
                    hashMap2.putAll(indexedDataPoints);
                    dataPoints = indexedDataPoints.values();
                } else {
                    dataPoints = c0jd.getDataPoints();
                }
                long now2 = interfaceC14320qL.now() - now;
                arrayList.addAll(dataPoints);
                if (z2 && dataPoints.size() > 0) {
                    hashMap.put(C0PJ.A0c(((C14Q) dataPoints.iterator().next()).A00.A02(), ":elapsed_time_ms"), Long.toString(now2));
                }
            }
        }
        ArrayList arrayList4 = new ArrayList();
        java.util.Set set2 = c4u0.A08;
        synchronized (set2) {
            arrayList4.addAll(set2);
        }
        C03800Is c03800Is2 = new C03800Is(arrayList, hashMap, null);
        Iterator it3 = arrayList4.iterator();
        while (it3.hasNext()) {
            final C7IN c7in = (C7IN) ((InterfaceC03990Jq) it3.next());
            InterfaceC14320qL interfaceC14320qL2 = c7in.A0J;
            if (z) {
                c03800Is = C7IN.A00(c03800Is2, c7in, interfaceC14320qL2.now());
            } else {
                final long now3 = interfaceC14320qL2.now();
                C7VO c7vo = c7in.A0P;
                if (c7vo == null || !c7in.A0L.A01()) {
                    c03800Is = C03800Is.A03;
                } else {
                    C0JR c0jr = new C0JR(c7vo.A01);
                    long j = c7vo.A00;
                    C0JG c0jg = c7vo.A02;
                    if (c0jg != null && now3 > c0jg.A04) {
                        C0JG clone = c0jg.clone();
                        clone.A04 = now3;
                        C7IN.A05(c0jr, c0jg, clone);
                        j += now3 - c0jg.A04;
                    }
                    c03800Is = new C03800Is(C7IN.A02(c0jr, j, c7vo.A04, c7vo.A03), null, null);
                }
                final C03800Is c03800Is3 = new C03800Is(new ArrayList(c03800Is2.A00), new HashMap(c03800Is2.A01), null);
                ((C4u0) c7in.A0K).A07.postDelayed(new Runnable() { // from class: X.9wU
                    public static final String __redex_internal_original_name = "AbstractMemoryRedManager$$ExternalSyntheticLambda4";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C7IN c7in2 = c7in;
                        C03800Is c03800Is4 = c03800Is3;
                        long j2 = now3;
                        C0JG c0jg2 = c7in2.A09;
                        if (c0jg2 != null && j2 <= c0jg2.A04) {
                            c7in2.A03++;
                            return;
                        }
                        long now4 = c7in2.A0J.now() - j2;
                        c7in2.A02++;
                        c7in2.A01 += now4;
                        c7in2.A00 = Math.max(c7in2.A00, now4);
                        if (now4 > ((C4u0) c7in2.A0K).A06) {
                            c7in2.A04++;
                        }
                        C7IN.A00(c03800Is4, c7in2, j2);
                    }
                }, 0L);
            }
            hashMap.putAll(c03800Is.A01);
            arrayList.addAll(c03800Is.A00);
        }
        return new C03800Is(arrayList, hashMap, hashMap2);
    }

    public static synchronized void A01(C4u0 c4u0) {
        synchronized (c4u0) {
            A02(c4u0, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x002c, code lost:
    
        if (r3 == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0045, code lost:
    
        if (r9 != false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0054 A[Catch: all -> 0x0086, TryCatch #3 {, blocks: (B:3:0x0001, B:4:0x0003, B:8:0x0009, B:9:0x000b, B:15:0x0016, B:16:0x0018, B:65:0x0085, B:27:0x0024, B:32:0x002f, B:34:0x0035, B:36:0x0039, B:38:0x0047, B:39:0x004c, B:41:0x0054, B:43:0x005a, B:44:0x0063, B:47:0x0073, B:48:0x0079, B:54:0x0042, B:55:0x004a), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0073 A[Catch: all -> 0x0086, TRY_ENTER, TryCatch #3 {, blocks: (B:3:0x0001, B:4:0x0003, B:8:0x0009, B:9:0x000b, B:15:0x0016, B:16:0x0018, B:65:0x0085, B:27:0x0024, B:32:0x002f, B:34:0x0035, B:36:0x0039, B:38:0x0047, B:39:0x004c, B:41:0x0054, B:43:0x005a, B:44:0x0063, B:47:0x0073, B:48:0x0079, B:54:0x0042, B:55:0x004a), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0079 A[Catch: all -> 0x0086, TRY_LEAVE, TryCatch #3 {, blocks: (B:3:0x0001, B:4:0x0003, B:8:0x0009, B:9:0x000b, B:15:0x0016, B:16:0x0018, B:65:0x0085, B:27:0x0024, B:32:0x002f, B:34:0x0035, B:36:0x0039, B:38:0x0047, B:39:0x004c, B:41:0x0054, B:43:0x005a, B:44:0x0063, B:47:0x0073, B:48:0x0079, B:54:0x0042, B:55:0x004a), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A02(C4u0 c4u0, boolean z) {
        boolean isEmpty;
        boolean isEmpty2;
        boolean z2;
        int i;
        long j;
        long now;
        synchronized (c4u0) {
            java.util.Set set = c4u0.A0F;
            synchronized (set) {
                try {
                    isEmpty = set.isEmpty();
                } catch (Throwable th) {
                    throw th;
                }
            }
            java.util.Set set2 = c4u0.A09;
            synchronized (set2) {
                try {
                    isEmpty2 = set2.isEmpty();
                    z2 = !isEmpty2;
                } finally {
                }
            }
            if (isEmpty2) {
                java.util.Set set3 = c4u0.A08;
                synchronized (set3) {
                    try {
                        z2 = !set3.isEmpty();
                    } finally {
                    }
                }
            }
            boolean z3 = c4u0.A0G && !isEmpty;
            c4u0.A04 = z3;
            boolean z4 = c4u0.A03;
            if (!z4 && c4u0.A0C == 0) {
                c4u0.A04 = false;
            } else if (z3) {
                if (!z) {
                    i = z4 ? c4u0.A06 : c4u0.A0C;
                    j = c4u0.A00 + i;
                    if (c4u0.A02) {
                        if (j < c4u0.A05) {
                            c4u0.A07.removeCallbacks(c4u0.A0D);
                            c4u0.A02 = false;
                        }
                    }
                    c4u0.A02 = true;
                    c4u0.A05 = j;
                    now = c4u0.A01.now();
                    Handler handler = c4u0.A07;
                    if (j > now) {
                        handler.post(c4u0.A0D);
                    } else {
                        handler.postAtTime(c4u0.A0D, j);
                    }
                }
                i = c4u0.A06;
                j = c4u0.A00 + i;
                if (c4u0.A02) {
                }
                c4u0.A02 = true;
                c4u0.A05 = j;
                now = c4u0.A01.now();
                Handler handler2 = c4u0.A07;
                if (j > now) {
                }
            }
        }
    }

    @Override // com.facebook.memorytimeline.MemoryTimeline
    public void AAB(C14U c14u) {
        java.util.Set set = this.A09;
        synchronized (set) {
            set.add(c14u);
        }
        A01(this);
    }

    @Override // com.facebook.memorytimeline.MemoryTimeline
    public C03800Is CIq() {
        return (C03800Is) this.A0A.get();
    }

    @Override // com.facebook.memorytimeline.MemoryTimeline
    public void G6b(C14U c14u) {
        java.util.Set set = this.A09;
        synchronized (set) {
            set.remove(c14u);
        }
        A01(this);
    }
}
