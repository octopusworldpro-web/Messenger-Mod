package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinClusterVariantRetentionPolicy {
    public final FancyPinClusterRetentionScope scope;
    public final String variantId;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinClusterVariantRetentionPolicy(String str) {
        this(str, FancyPinClusterRetentionScope.PRESENTATION);
        C65054Vlt.A13(str);
    }

    public static /* synthetic */ FancyPinClusterVariantRetentionPolicy copy$default(FancyPinClusterVariantRetentionPolicy fancyPinClusterVariantRetentionPolicy, String str, FancyPinClusterRetentionScope fancyPinClusterRetentionScope, int i, Object obj) {
        if ((i & 1) != 0) {
            str = fancyPinClusterVariantRetentionPolicy.variantId;
        }
        if ((i & 2) != 0) {
            fancyPinClusterRetentionScope = fancyPinClusterVariantRetentionPolicy.scope;
        }
        return fancyPinClusterVariantRetentionPolicy.copy(str, fancyPinClusterRetentionScope);
    }

    public final String component1() {
        return this.variantId;
    }

    public final FancyPinClusterRetentionScope component2() {
        return this.scope;
    }

    public final FancyPinClusterVariantRetentionPolicy copy(String str, FancyPinClusterRetentionScope fancyPinClusterRetentionScope) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(fancyPinClusterRetentionScope);
        return new FancyPinClusterVariantRetentionPolicy(str, fancyPinClusterRetentionScope);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FancyPinClusterVariantRetentionPolicy) {
                FancyPinClusterVariantRetentionPolicy fancyPinClusterVariantRetentionPolicy = (FancyPinClusterVariantRetentionPolicy) obj;
                if (!C65054Vlt.areEqual(this.variantId, fancyPinClusterVariantRetentionPolicy.variantId) || this.scope != fancyPinClusterVariantRetentionPolicy.scope) {
                }
            }
            return false;
        }
        return true;
    }

    public final FancyPinClusterRetentionScope getScope() {
        return this.scope;
    }

    public final String getVariantId() {
        return this.variantId;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.scope, AbstractC213519w.A06(this.variantId));
    }

    public String toString() {
        String str = this.variantId;
        return AbstractC213819z.A0Y(this.scope, AnonymousClass000.A00(649), AnonymousClass001.A0y("FancyPinClusterVariantRetentionPolicy(variantId=", str));
    }

    public /* synthetic */ FancyPinClusterVariantRetentionPolicy(String str, FancyPinClusterRetentionScope fancyPinClusterRetentionScope, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? FancyPinClusterRetentionScope.PRESENTATION : fancyPinClusterRetentionScope);
    }

    public FancyPinClusterVariantRetentionPolicy(String str, FancyPinClusterRetentionScope fancyPinClusterRetentionScope) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(fancyPinClusterRetentionScope);
        this.variantId = str;
        this.scope = fancyPinClusterRetentionScope;
    }
}
