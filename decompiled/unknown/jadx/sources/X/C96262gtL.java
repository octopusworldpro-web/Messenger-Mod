package X;

import java.util.Iterator;
import java.util.List;
import java.util.logging.Level;

/* renamed from: X.gtL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96262gtL {
    public String A00;
    public List A01;
    public AbstractC97292hDZ A02;
    public C97867hQ4 A03;
    public boolean A04;
    public boolean A05;

    public final void A00() {
        byte[] bArr = AbstractC98294hdb.A07;
        synchronized (this.A03) {
            if (A03()) {
                this.A03.A02(this);
            }
        }
    }

    public final void A01() {
        byte[] bArr = AbstractC98294hdb.A07;
        synchronized (this.A03) {
            this.A05 = true;
            if (A03()) {
                this.A03.A02(this);
            }
        }
    }

    public final void A02(AbstractC97292hDZ abstractC97292hDZ, long j) {
        C65054Vlt.A17(abstractC97292hDZ, 0);
        synchronized (this.A03) {
            if (this.A05) {
                if (C97867hQ4.A07.isLoggable(Level.FINE)) {
                    AbstractC97560hJV.A01("schedule canceled (queue is shutdown)", abstractC97292hDZ, this);
                }
            } else if (A04(abstractC97292hDZ, j, false)) {
                this.A03.A02(this);
            }
        }
    }

    public final boolean A03() {
        if (this.A02 != null) {
            this.A04 = true;
        }
        List list = this.A01;
        int A04 = AbstractC45133MnC.A04(list, 1);
        boolean z = false;
        if (A04 >= 0) {
            while (true) {
                int i = A04 - 1;
                list.get(A04);
                AbstractC97292hDZ abstractC97292hDZ = (AbstractC97292hDZ) list.get(A04);
                if (C97867hQ4.A07.isLoggable(Level.FINE)) {
                    AbstractC97560hJV.A01("canceled", abstractC97292hDZ, this);
                }
                list.remove(A04);
                z = true;
                if (i < 0) {
                    break;
                }
                A04 = i;
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x006a, code lost:
    
        if (r3 == (-1)) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(AbstractC97292hDZ abstractC97292hDZ, long j, boolean z) {
        C96262gtL c96262gtL = abstractC97292hDZ.A01;
        if (c96262gtL != this) {
            if (c96262gtL != null) {
                throw AnonymousClass001.A0R("task is in multiple queues");
            }
            abstractC97292hDZ.A01 = this;
        }
        long nanoTime = System.nanoTime();
        long j2 = nanoTime + j;
        List list = this.A01;
        int indexOf = list.indexOf(abstractC97292hDZ);
        if (indexOf != -1) {
            if (abstractC97292hDZ.A00 <= j2) {
                if (C97867hQ4.A07.isLoggable(Level.FINE)) {
                    AbstractC97560hJV.A01("already scheduled", abstractC97292hDZ, this);
                }
            }
            list.remove(indexOf);
        }
        abstractC97292hDZ.A00 = j2;
        if (C97867hQ4.A07.isLoggable(Level.FINE)) {
            AbstractC97560hJV.A01(AnonymousClass002.A0M(AbstractC97560hJV.A00(j2 - nanoTime), z ? "run again after " : "scheduled after ", AnonymousClass001.A0s()), abstractC97292hDZ, this);
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((AbstractC97292hDZ) it.next()).A00 - nanoTime <= j) {
                i++;
            }
        }
        i = list.size();
        list.add(i, abstractC97292hDZ);
        return i == 0;
    }

    public String toString() {
        return this.A00;
    }
}
