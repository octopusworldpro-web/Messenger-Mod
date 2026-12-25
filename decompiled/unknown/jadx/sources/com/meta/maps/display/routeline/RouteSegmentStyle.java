package com.meta.maps.display.routeline;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65051Vlp;
import X.C65054Vlt;
import com.meta.maps.display.SDKColor;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class RouteSegmentStyle {
    public SDKColor casingColor;
    public SDKColor lineColor;
    public RouteLinePattern pattern;

    public RouteSegmentStyle(SDKColor sDKColor) {
        C65054Vlt.A13(sDKColor);
        this.lineColor = sDKColor;
        this.casingColor = null;
        this.pattern = RouteLinePattern.SOLID;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof RouteSegmentStyle) {
                RouteSegmentStyle routeSegmentStyle = (RouteSegmentStyle) obj;
                if (!Objects.equals(this.lineColor, routeSegmentStyle.lineColor) || !Objects.equals(this.casingColor, routeSegmentStyle.casingColor) || !Objects.equals(this.pattern, routeSegmentStyle.pattern)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.pattern, ((AbstractC65051Vlp.A09(this.lineColor) * 31) + AbstractC213719y.A04(this.casingColor)) * 31);
    }
}
