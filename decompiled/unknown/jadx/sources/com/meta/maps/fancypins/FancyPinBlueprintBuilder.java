package com.meta.maps.fancypins;

import X.AnonymousClass001;
import X.C65054Vlt;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinBlueprintBuilder {
    public final String defaultVariantId;
    public final List fallbackPolicies;
    public final String id;
    public final List variants;

    public FancyPinBlueprintBuilder(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.id = str;
        this.defaultVariantId = str2;
        this.variants = AnonymousClass001.A11();
        this.fallbackPolicies = AnonymousClass001.A11();
    }

    public final FancyPinBlueprint build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin() {
        return new FancyPinBlueprint(this.id, this.variants, this.fallbackPolicies, this.defaultVariantId);
    }

    public final void fallback(String str, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.fallbackPolicies.add(new FancyPinFallbackPolicy(str, list));
    }

    public final void variant(String str, Function1 function1) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(function1);
        List list = this.variants;
        FancyPinVariantBuilder fancyPinVariantBuilder = new FancyPinVariantBuilder(str);
        function1.invoke(fancyPinVariantBuilder);
        list.add(fancyPinVariantBuilder.build$xplat_maps_sdk_packages_fancypins_fancypins_kotlin());
    }
}
