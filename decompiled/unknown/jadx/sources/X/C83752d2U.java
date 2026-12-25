package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.PriorityQueue;

/* renamed from: X.d2U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83752d2U extends C7t6 {
    public int A00;
    public final C145487Qs A02;
    public final java.util.Map A03 = new HashMap(0, 0.75f);
    public final PriorityQueue A01 = new PriorityQueue();

    public C83752d2U(C145487Qs c145487Qs, int i) {
        this.A00 = i;
        this.A02 = c145487Qs;
    }

    private C110693lh9 A00(Long l) {
        PriorityQueue priorityQueue = this.A01;
        if (!priorityQueue.isEmpty() && !this.A03.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            while (it.hasNext()) {
                C110693lh9 c110693lh9 = (C110693lh9) it.next();
                if (c110693lh9.A02.equals(l)) {
                    return c110693lh9;
                }
            }
        }
        return null;
    }

    private void A01() {
        java.util.Map map = this.A03;
        int size = map.size();
        PriorityQueue priorityQueue = this.A01;
        if (size != priorityQueue.size()) {
            priorityQueue.clear();
            this.A02.A03("reset priority", -1L);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                priorityQueue.add(new C110693lh9(A8K.IN_PLAY, (Long) C5NB.A0q(A19)));
            }
        }
    }

    public static void A02(A8K a8k, C8P3 c8p3, C145487Qs c145487Qs, String str, boolean z) {
        c8p3.G3A(z);
        StringBuilder A0x = AnonymousClass001.A0x("removed player priority: ");
        Object obj = a8k;
        if (a8k == null) {
            obj = StrictModeDI.empty;
        }
        A0x.append(obj);
        A0x.append(" evicted: ");
        A0x.append(z);
        c145487Qs.A03(AbstractC213719y.A0s(" reason: ", str, A0x), c8p3.A2g);
    }

    @Override // X.C7t6
    public synchronized int A03() {
        return this.A00;
    }

    @Override // X.C7t6
    public synchronized int A04() {
        return this.A03.size();
    }

    @Override // X.C7t6
    public C8P3 A05(Long l) {
        synchronized (this) {
            C8P3 c8p3 = (C8P3) this.A03.get(l);
            if (c8p3 == null) {
                return null;
            }
            C110693lh9 A00 = A00(l);
            if (A00 != null) {
                PriorityQueue priorityQueue = this.A01;
                priorityQueue.remove(A00);
                priorityQueue.add(new C110693lh9(A00.A01, l));
            }
            return c8p3;
        }
    }

    @Override // X.C7t6
    public synchronized java.util.Map A06() {
        return new HashMap(this.A03);
    }

    @Override // X.C7t6
    public void A07() {
        A09(0);
    }

    @Override // X.C7t6
    public void A08(int i) {
        synchronized (this) {
            if (this.A00 <= 0) {
                this.A02.A03(C0PJ.A0V("Pool resize with maxSize: ", i), -1L);
            }
            this.A00 = i;
        }
        A09(i);
    }

    @Override // X.C7t6
    public void A09(int i) {
        C110693lh9 c110693lh9;
        C8P3 c8p3;
        if (i < 0) {
            this.A02.A03(C0PJ.A0V("Pool trimToSize with invalid maxSize: ", i), -1L);
            return;
        }
        while (true) {
            synchronized (this) {
                java.util.Map map = this.A03;
                if (!map.isEmpty()) {
                    if (map.size() <= i) {
                        break;
                    }
                    PriorityQueue priorityQueue = this.A01;
                    c110693lh9 = (C110693lh9) priorityQueue.peek();
                    if (c110693lh9 == null) {
                        break;
                    }
                    c8p3 = (C8P3) map.remove(c110693lh9.A02);
                    priorityQueue.remove(c110693lh9);
                } else {
                    this.A02.A03("TrimToSize on empty cache", -1L);
                    break;
                }
            }
            if (c8p3 != null) {
                A02(c110693lh9.A01, c8p3, this.A02, C0PJ.A0V("trim to size ", i), true);
            }
        }
    }

    @Override // X.C7t6
    public void A0A(A8K a8k, C8P3 c8p3, Long l) {
        C8P3 c8p32;
        C145487Qs c145487Qs;
        long j;
        C110693lh9 A00;
        synchronized (this) {
            A01();
            c8p32 = (C8P3) this.A03.put(l, c8p3);
            c145487Qs = this.A02;
            String A0c = C0PJ.A0c("added with priority: ", a8k.name());
            j = c8p3.A2g;
            c145487Qs.A03(A0c, j);
            A00 = A00(l);
            if (A00 != null) {
                this.A01.remove(A00);
            }
            this.A01.add(new C110693lh9(a8k, l));
        }
        if (c8p32 != null && c8p32.A2g != j) {
            A02(A00 == null ? null : A00.A01, c8p32, c145487Qs, "new player with same key added", false);
        }
        A09(this.A00);
    }

    @Override // X.C7t6
    public synchronized void A0B(A8K a8k, Long l) {
        A01();
        C110693lh9 A00 = A00(l);
        if (this.A03.containsKey(l) && A00 != null) {
            PriorityQueue priorityQueue = this.A01;
            priorityQueue.remove(A00);
            priorityQueue.add(new C110693lh9(a8k, l));
            this.A02.A03(AnonymousClass002.A0P("updatedPlayerPriority to ", a8k), l.longValue());
        }
    }

    @Override // X.C7t6
    public void A0C(Long l, String str) {
        C8P3 c8p3;
        C110693lh9 A00;
        synchronized (this) {
            A01();
            c8p3 = (C8P3) this.A03.remove(l);
            A00 = A00(l);
            if (A00 != null) {
                this.A01.remove(A00);
            }
        }
        if (c8p3 != null) {
            A02(A00 == null ? null : A00.A01, c8p3, this.A02, str, false);
        }
    }

    @Override // X.C7t6
    public synchronized String toString() {
        return String.format(Locale.US, "HeroPlayerPoolPriorityCache contains %d players, max capacity %d ", Integer.valueOf(this.A03.size()), Integer.valueOf(this.A00));
    }
}
