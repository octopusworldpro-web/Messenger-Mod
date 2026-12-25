package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27622Dw2;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinClusterVariantSelectionRule {
    public final Long maxMemberCount;
    public final long minMemberCount;
    public final String variantId;

    public FancyPinClusterVariantSelectionRule(String str, long j, Long l) {
        C65054Vlt.A13(str);
        this.variantId = str;
        this.minMemberCount = j;
        this.maxMemberCount = l;
    }

    public static /* synthetic */ FancyPinClusterVariantSelectionRule copy$default(FancyPinClusterVariantSelectionRule fancyPinClusterVariantSelectionRule, String str, long j, Long l, int i, Object obj) {
        if ((i & 1) != 0) {
            str = fancyPinClusterVariantSelectionRule.variantId;
        }
        if ((i & 2) != 0) {
            j = fancyPinClusterVariantSelectionRule.minMemberCount;
        }
        if ((i & 4) != 0) {
            l = fancyPinClusterVariantSelectionRule.maxMemberCount;
        }
        return fancyPinClusterVariantSelectionRule.copy(str, j, l);
    }

    public final String component1() {
        return this.variantId;
    }

    public final long component2() {
        return this.minMemberCount;
    }

    public final Long component3() {
        return this.maxMemberCount;
    }

    public final FancyPinClusterVariantSelectionRule copy(String str, long j, Long l) {
        C65054Vlt.A13(str);
        return new FancyPinClusterVariantSelectionRule(str, j, l);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinClusterVariantSelectionRule) {
                FancyPinClusterVariantSelectionRule fancyPinClusterVariantSelectionRule = (FancyPinClusterVariantSelectionRule) obj;
                if (!C65054Vlt.areEqual(this.variantId, fancyPinClusterVariantSelectionRule.variantId) || this.minMemberCount != fancyPinClusterVariantSelectionRule.minMemberCount || !C65054Vlt.areEqual(this.maxMemberCount, fancyPinClusterVariantSelectionRule.maxMemberCount)) {
                }
            }
            return false;
        }
        return true;
    }

    public final Long getMaxMemberCount() {
        return this.maxMemberCount;
    }

    public final long getMinMemberCount() {
        return this.minMemberCount;
    }

    public final String getVariantId() {
        return this.variantId;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.minMemberCount, AbstractC213519w.A06(this.variantId)) + AnonymousClass002.A04(this.maxMemberCount);
    }

    public String toString() {
        String str = this.variantId;
        long j = this.minMemberCount;
        Long l = this.maxMemberCount;
        StringBuilder A0y = AnonymousClass001.A0y("FancyPinClusterVariantSelectionRule(variantId=", str);
        A0y.append(", minMemberCount=");
        A0y.append(j);
        return AbstractC213819z.A0Y(l, ", maxMemberCount=", A0y);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinClusterVariantSelectionRule(String str, long j) {
        this(str, j, null);
        C65054Vlt.A13(str);
    }

    public /* synthetic */ FancyPinClusterVariantSelectionRule(String str, long j, Long l, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, j, (i & 4) != 0 ? null : l);
    }
}
