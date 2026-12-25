package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131006iq {
    public final int A00;
    public volatile C400223d A05;
    public volatile C2MR A04 = null;
    public volatile C1US A03 = null;
    public final C131016ir A02 = new C131016ir();
    public final C131026is A01 = new C131026is();

    @NeverInline
    public C131006iq(C400223d c400223d, int i) {
        this.A00 = i;
        this.A05 = c400223d;
    }

    public final void A00() {
        C4Kv c4Kv;
        synchronized (this) {
            C400223d c400223d = this.A05;
            if (c400223d != null && (c4Kv = c400223d.A08) != null) {
                c4Kv.Ezo();
            }
            this.A01.A00();
            this.A05 = null;
            this.A04 = null;
            this.A03 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0025, code lost:
    
        if (r12.A08 >= r10.A08) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        if (r1 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r6.A00 >= r0.A00) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(C1US c1us) {
        boolean z;
        Runnable runnable;
        C400223d c400223d;
        Iterable iterable;
        C1US c1us2 = this.A03;
        C2MR c2mr = c1us.A0B;
        java.util.Set set = c2mr.A08;
        C46962bR c46962bR = new C46962bR(set, this.A00);
        try {
            synchronized (this) {
                C2MR c2mr2 = this.A04;
                C1US c1us3 = this.A03;
                z = true;
                boolean z2 = c2mr2 != null;
                boolean z3 = c1us3 != null;
                runnable = null;
                if (z2 || z3) {
                    z = false;
                } else {
                    C400223d c400223d2 = this.A05;
                    if (c400223d2 == null) {
                        c400223d2 = new C400223d(c1us.A0D, null);
                    }
                    runnable = c400223d2.A08.Gll(c46962bR, c1us.A0A.A0K);
                    this.A05 = c400223d2;
                    c400223d2.A0H(c2mr.A07, Integer.MIN_VALUE, false);
                    c400223d2.A0G(c1us.A0D, Integer.MIN_VALUE, false);
                    this.A04 = c2mr;
                    this.A03 = c1us;
                    AbstractC131076ix.A02(c1us);
                }
            }
            if (z) {
                if (runnable != null) {
                    runnable.run();
                }
                if (c1us2 != null) {
                    C400223d c400223d3 = c1us2.A0D;
                    iterable = c400223d3.A01;
                    c400223d3.A01 = C92365fav.A00;
                }
                iterable = C92365fav.A00;
                c400223d.A0J(AbstractC59482zW.A00(iterable, set));
            }
            return z;
        } finally {
            C2K7 c2k7 = c2mr.A07.A00;
            if (c2k7 != null) {
                c2k7.close();
            }
            C2K7 c2k72 = c1us.A0D.A00;
            if (c2k72 != null) {
                c2k72.close();
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C131006iq) {
                C131006iq c131006iq = (C131006iq) obj;
                if (this.A00 != c131006iq.A00 || !C65054Vlt.areEqual(this.A05, c131006iq.A05) || !C65054Vlt.areEqual(this.A04, c131006iq.A04) || !C65054Vlt.areEqual(this.A03, c131006iq.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A00 * 31) + (this.A05 == null ? 0 : this.A05.hashCode())) * 31) + (this.A04 == null ? 0 : this.A04.hashCode())) * 31) + (this.A03 != null ? this.A03.hashCode() : 0);
    }

    public String toString() {
        int i = this.A00;
        C400223d c400223d = this.A05;
        C2MR c2mr = this.A04;
        C1US c1us = this.A03;
        StringBuilder A0u = AnonymousClass001.A0u(i, "NestedLithoTreeState(id=");
        A0u.append(AbstractC213419v.A00(1347));
        A0u.append(c400223d);
        A0u.append(", currentResolveResult=");
        A0u.append(c2mr);
        return AbstractC213819z.A0Y(c1us, AbstractC213419v.A00(1319), A0u);
    }
}
