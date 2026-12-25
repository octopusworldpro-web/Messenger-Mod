package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import java.util.Set;

/* loaded from: classes16.dex */
public final class FancyPinTransitionBatch {
    public final long generation;
    public final Set pinIds;
    public final Set tokens;

    public FancyPinTransitionBatch(long j, Set set, Set set2) {
        C65054Vlt.A14(set);
        C65054Vlt.A0v(set2);
        this.generation = j;
        this.pinIds = set;
        this.tokens = set2;
    }

    public static /* synthetic */ FancyPinTransitionBatch copy$default(FancyPinTransitionBatch fancyPinTransitionBatch, long j, Set set, Set set2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = fancyPinTransitionBatch.generation;
        }
        if ((i & 2) != 0) {
            set = fancyPinTransitionBatch.pinIds;
        }
        if ((i & 4) != 0) {
            set2 = fancyPinTransitionBatch.tokens;
        }
        return fancyPinTransitionBatch.copy(j, set, set2);
    }

    public final long component1() {
        return this.generation;
    }

    public final Set component2() {
        return this.pinIds;
    }

    public final Set component3() {
        return this.tokens;
    }

    public final FancyPinTransitionBatch copy(long j, Set set, Set set2) {
        C65054Vlt.A14(set);
        C65054Vlt.A0v(set2);
        return new FancyPinTransitionBatch(j, set, set2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinTransitionBatch) {
                FancyPinTransitionBatch fancyPinTransitionBatch = (FancyPinTransitionBatch) obj;
                if (this.generation != fancyPinTransitionBatch.generation || !C65054Vlt.areEqual(this.pinIds, fancyPinTransitionBatch.pinIds) || !C65054Vlt.areEqual(this.tokens, fancyPinTransitionBatch.tokens)) {
                }
            }
            return false;
        }
        return true;
    }

    public final long getGeneration() {
        return this.generation;
    }

    public final Set getPinIds() {
        return this.pinIds;
    }

    public final Set getTokens() {
        return this.tokens;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.tokens, AnonymousClass002.A05(this.pinIds, C5NB.A04(this.generation)));
    }

    public String toString() {
        long j = this.generation;
        Set set = this.pinIds;
        Set set2 = this.tokens;
        StringBuilder A12 = C5NA.A12("FancyPinTransitionBatch(generation=", j);
        A12.append(", pinIds=");
        A12.append(set);
        return AbstractC213819z.A0Y(set2, ", tokens=", A12);
    }
}
