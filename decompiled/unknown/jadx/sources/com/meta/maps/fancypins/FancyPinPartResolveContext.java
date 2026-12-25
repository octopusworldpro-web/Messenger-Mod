package com.meta.maps.fancypins;

import X.AbstractC92360fap;
import X.C65054Vlt;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FancyPinPartResolveContext {
    public final Object attachedConfig;
    public final Map properties;
    public final FancyPinRuntimeClusterContext runtimeCluster;
    public final Map style;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPartResolveContext(Object obj, Map map, Map map2) {
        this(obj, map, map2, null);
        C65054Vlt.A14(map);
        C65054Vlt.A0v(map2);
    }

    public final Object getAttachedConfig() {
        return this.attachedConfig;
    }

    public final Map getProperties() {
        return this.properties;
    }

    public final FancyPinRuntimeClusterContext getRuntimeCluster() {
        return this.runtimeCluster;
    }

    public final Map getStyle() {
        return this.style;
    }

    public FancyPinPartResolveContext(Object obj, Map map, Map map2, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext) {
        C65054Vlt.A14(map);
        C65054Vlt.A0v(map2);
        this.attachedConfig = obj;
        this.runtimeCluster = fancyPinRuntimeClusterContext;
        this.style = Collections.unmodifiableMap(AbstractC92360fap.A0x(map));
        this.properties = Collections.unmodifiableMap(AbstractC92360fap.A0x(map2));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FancyPinPartResolveContext(Map map, Map map2) {
        this(null, map, map2, null);
        C65054Vlt.A13(map);
        C65054Vlt.A14(map2);
    }

    public /* synthetic */ FancyPinPartResolveContext(Object obj, Map map, Map map2, FancyPinRuntimeClusterContext fancyPinRuntimeClusterContext, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : obj, map, map2, (i & 8) != 0 ? null : fancyPinRuntimeClusterContext);
    }
}
