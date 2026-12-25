package com.meta.maps.fancypins;

import X.AbstractC92360fap;
import X.C65054Vlt;
import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FancyPinDataControllerKt$asLayoutSink$1 implements FancyPinLayoutDataSink {
    public final /* synthetic */ LayoutEngine $this_asLayoutSink;

    public FancyPinDataControllerKt$asLayoutSink$1(LayoutEngine layoutEngine) {
        this.$this_asLayoutSink = layoutEngine;
    }

    @Override // com.meta.maps.fancypins.FancyPinLayoutDataSink
    public void registerBlueprint(String str, byte[] bArr) {
        C65054Vlt.A14(bArr);
        this.$this_asLayoutSink.registerBlueprint(bArr);
    }

    @Override // com.meta.maps.fancypins.FancyPinLayoutDataSink
    public List solveLayouts(List list) {
        C65054Vlt.A13(list);
        return this.$this_asLayoutSink.solveLayouts(list);
    }

    @Override // com.meta.maps.fancypins.FancyPinLayoutDataSink
    public void updateMeasurements(List list) {
        C65054Vlt.A13(list);
        this.$this_asLayoutSink.updateMeasurements(list);
    }

    @Override // com.meta.maps.fancypins.FancyPinLayoutDataSink
    public void updatePins(Map map) {
        C65054Vlt.A13(map);
        this.$this_asLayoutSink.updatePins(AbstractC92360fap.A0x(map));
    }
}
