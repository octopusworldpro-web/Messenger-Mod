package com.meta.maps.fancypins;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.C65054Vlt;
import X.KDD;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes16.dex */
public final class FancyPinDataControllerKt$asSlotConsumer$1 implements FancyPinSlotConsumer {
    public final /* synthetic */ FancyPinViewRegistry $this_asSlotConsumer;

    public FancyPinDataControllerKt$asSlotConsumer$1(FancyPinViewRegistry fancyPinViewRegistry) {
        this.$this_asSlotConsumer = fancyPinViewRegistry;
    }

    @Override // com.meta.maps.fancypins.FancyPinSlotConsumer
    public void clearAnimatedAppearances() {
        this.$this_asSlotConsumer.clearAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
    }

    @Override // com.meta.maps.fancypins.FancyPinSlotConsumer
    public void clearRetirements() {
        this.$this_asSlotConsumer.clearRetirements$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
    }

    @Override // com.meta.maps.fancypins.FancyPinSlotConsumer
    public void invalidatePresentation() {
        this.$this_asSlotConsumer.invalidatePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin();
    }

    @Override // com.meta.maps.fancypins.FancyPinSlotConsumer
    public void registerAttachedParts(String str, Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(map);
        this.$this_asSlotConsumer.registerAttachedParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(str, map);
    }

    @Override // com.meta.maps.fancypins.FancyPinSlotConsumer
    public Set replacePresentation(FancyPinSlotResolver fancyPinSlotResolver, List list, List list2, List list3, List list4, Map map, List list5, Set set, Set set2, Map map2, boolean z, Map map3) {
        KDD.A1N(fancyPinSlotResolver, list, list2, list3, list4);
        C65054Vlt.A0z(list5);
        AbstractC166118Or.A1L(set, set2, map2);
        C65054Vlt.A17(map3, 11);
        return this.$this_asSlotConsumer.replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSlotResolver, list, list2, list3, list4, map, list5, set, set2, map2, z, map3);
    }

    @Override // com.meta.maps.fancypins.FancyPinSlotConsumer
    public void unregisterAttachedParts(String str) {
        C65054Vlt.A13(str);
        this.$this_asSlotConsumer.unregisterAttachedParts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(str);
    }

    @Override // com.meta.maps.fancypins.FancyPinSlotConsumer
    public void updateActiveVariant(FancyPinSlotResolver fancyPinSlotResolver, String str, String str2) {
        AbstractC213719y.A1G(fancyPinSlotResolver, str, str2);
        this.$this_asSlotConsumer.updateActiveVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSlotResolver, str, str2);
    }

    @Override // com.meta.maps.fancypins.FancyPinSlotConsumer
    public void updateRank(FancyPinSlotResolver fancyPinSlotResolver, String str, int i) {
        C65054Vlt.A13(fancyPinSlotResolver);
        C65054Vlt.A14(str);
        this.$this_asSlotConsumer.updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSlotResolver, str, i);
    }

    @Override // com.meta.maps.fancypins.FancyPinSlotConsumer
    public void updateZOrder(FancyPinSlotResolver fancyPinSlotResolver, String str, Float f) {
        C65054Vlt.A13(fancyPinSlotResolver);
        C65054Vlt.A14(str);
        this.$this_asSlotConsumer.updateZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(fancyPinSlotResolver, str, f);
    }
}
