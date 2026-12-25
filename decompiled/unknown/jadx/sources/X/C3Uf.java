package X;

import com.google.common.base.Equivalence;
import com.google.common.base.Preconditions;
import com.google.common.base.Ticker;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3Uf, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3Uf extends C57S implements Serializable {
    public static final long serialVersionUID = 1;
    public transient InterfaceC85744Px A00;
    public final int concurrencyLevel;
    public final long expireAfterAccessNanos;
    public final long expireAfterWriteNanos;
    public final Equivalence keyEquivalence;
    public final C1l3 keyStrength;
    public final AbstractC71223ic loader;
    public final long maxWeight;
    public final C4GK removalListener;
    public final Ticker ticker;
    public final Equivalence valueEquivalence;
    public final C1l3 valueStrength;
    public final C4CZ weigher;

    public C3Uf(ConcurrentMapC31961kz cache) {
        C1l3 c1l3 = cache.A0G;
        C1l3 c1l32 = cache.A0H;
        Equivalence equivalence = cache.A0A;
        Equivalence equivalence2 = cache.A0B;
        long j = cache.A07;
        long j2 = cache.A06;
        long j3 = cache.A08;
        C4CZ c4cz = cache.A0J;
        int i = cache.A03;
        C4GK c4gk = cache.A0I;
        Ticker ticker = cache.A0C;
        AbstractC71223ic abstractC71223ic = cache.A0E;
        this.keyStrength = c1l3;
        this.valueStrength = c1l32;
        this.keyEquivalence = equivalence;
        this.valueEquivalence = equivalence2;
        this.expireAfterWriteNanos = j;
        this.expireAfterAccessNanos = j2;
        this.maxWeight = j3;
        this.weigher = c4cz;
        this.concurrencyLevel = i;
        this.removalListener = c4gk;
        this.ticker = (ticker == Ticker.SYSTEM_TICKER || ticker == C31911ks.A0G) ? null : ticker;
        this.loader = abstractC71223ic;
    }

    private void readObject(ObjectInputStream in) {
        in.defaultReadObject();
        this.A00 = A03().A02();
    }

    private Object readResolve() {
        return this.A00;
    }

    @Override // X.AbstractC75867abs
    public /* bridge */ /* synthetic */ Object A01() {
        return this.A00;
    }

    @Override // X.C57S
    public InterfaceC85744Px A02() {
        return this.A00;
    }

    public C31911ks A03() {
        C31911ks c31911ks = new C31911ks();
        C1l3 c1l3 = this.keyStrength;
        C1l3 c1l32 = c31911ks.A0A;
        Preconditions.checkState(AnonymousClass002.A11(c1l32), "Key strength was already set to %s", c1l32);
        c1l3.getClass();
        c31911ks.A0A = c1l3;
        C1l3 c1l33 = this.valueStrength;
        C1l3 c1l34 = c31911ks.A0B;
        Preconditions.checkState(AnonymousClass002.A11(c1l34), "Value strength was already set to %s", c1l34);
        c1l33.getClass();
        c31911ks.A0B = c1l33;
        Equivalence equivalence = this.keyEquivalence;
        Equivalence equivalence2 = c31911ks.A06;
        Preconditions.checkState(AnonymousClass002.A11(equivalence2), "key equivalence was already set to %s", equivalence2);
        equivalence.getClass();
        c31911ks.A06 = equivalence;
        Equivalence equivalence3 = this.valueEquivalence;
        Equivalence equivalence4 = c31911ks.A07;
        Preconditions.checkState(AnonymousClass002.A11(equivalence4), "value equivalence was already set to %s", equivalence4);
        equivalence3.getClass();
        c31911ks.A07 = equivalence3;
        int i = this.concurrencyLevel;
        int i2 = c31911ks.A00;
        Preconditions.checkState(AnonymousClass002.A0y(i2, -1), "concurrency level was already set to %s", i2);
        Preconditions.checkArgument(i > 0);
        c31911ks.A00 = i;
        c31911ks.A06(this.removalListener);
        c31911ks.A0E = false;
        long j = this.expireAfterWriteNanos;
        if (j > 0) {
            c31911ks.A05(j, TimeUnit.NANOSECONDS);
        }
        long j2 = this.expireAfterAccessNanos;
        if (j2 > 0) {
            c31911ks.A04(j2, TimeUnit.NANOSECONDS);
        }
        C4CZ c4cz = this.weigher;
        if (c4cz != EnumC32011l7.A01) {
            Preconditions.checkState(AnonymousClass002.A11(c31911ks.A0D));
            if (c31911ks.A0E) {
                long j3 = c31911ks.A03;
                Preconditions.checkState(j3 == -1, "weigher can not be combined with maximum size (%s provided)", j3);
            }
            c4cz.getClass();
            c31911ks.A0D = c4cz;
            long j4 = this.maxWeight;
            if (j4 != -1) {
                long j5 = c31911ks.A04;
                Preconditions.checkState(AnonymousClass002.A0w((j5 > (-1L) ? 1 : (j5 == (-1L) ? 0 : -1))), "maximum weight was already set to %s", j5);
                long j6 = c31911ks.A03;
                Preconditions.checkState(AnonymousClass002.A0w((j6 > (-1L) ? 1 : (j6 == (-1L) ? 0 : -1))), "maximum size was already set to %s", j6);
                Preconditions.checkArgument(j4 >= 0, "maximum weight must not be negative");
                c31911ks.A04 = j4;
            }
        } else {
            long j7 = this.maxWeight;
            if (j7 != -1) {
                c31911ks.A03(j7);
            }
        }
        Ticker ticker = this.ticker;
        if (ticker != null) {
            if (c31911ks.A09 != null) {
                throw AbstractC213519w.A0i();
            }
            c31911ks.A09 = ticker;
        }
        return c31911ks;
    }
}
