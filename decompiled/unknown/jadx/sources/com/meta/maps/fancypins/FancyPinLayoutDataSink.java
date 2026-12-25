package com.meta.maps.fancypins;

import java.util.List;
import java.util.Map;

/* loaded from: classes16.dex */
public interface FancyPinLayoutDataSink {
    void registerBlueprint(String str, byte[] bArr);

    List solveLayouts(List list);

    void updateMeasurements(List list);

    void updatePins(Map map);
}
