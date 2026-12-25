package com.meta.maps.display.routeline;

import X.AbstractC213719y;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import com.meta.maps.display.SDKColor;
import java.util.List;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class RouteSegment {
    public String boardingLabel;
    public List geometry;
    public SDKColor lineBadgeColor;
    public SDKColor lineBadgeTextColor;
    public String lineShortName;
    public List stops;
    public RouteSegmentStyle style;

    public RouteSegment(List list, RouteSegmentStyle routeSegmentStyle) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(routeSegmentStyle);
        this.geometry = list;
        this.style = routeSegmentStyle;
        this.stops = AnonymousClass001.A11();
        this.boardingLabel = null;
        this.lineShortName = null;
        this.lineBadgeColor = null;
        this.lineBadgeTextColor = null;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof RouteSegment) {
                RouteSegment routeSegment = (RouteSegment) obj;
                if (!Objects.equals(this.geometry, routeSegment.geometry) || !Objects.equals(this.style, routeSegment.style) || !Objects.equals(this.stops, routeSegment.stops) || !Objects.equals(this.boardingLabel, routeSegment.boardingLabel) || !Objects.equals(this.lineShortName, routeSegment.lineShortName) || !Objects.equals(this.lineBadgeColor, routeSegment.lineBadgeColor) || !Objects.equals(this.lineBadgeTextColor, routeSegment.lineBadgeTextColor)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (((((AnonymousClass002.A05(this.stops, AnonymousClass002.A05(this.style, AbstractC65051Vlp.A09(this.geometry) * 31)) + AbstractC213719y.A06(this.boardingLabel)) * 31) + AbstractC213719y.A06(this.lineShortName)) * 31) + AbstractC213719y.A04(this.lineBadgeColor)) * 31;
        SDKColor sDKColor = this.lineBadgeTextColor;
        return A05 + (sDKColor != null ? sDKColor.hashCode() : 0);
    }
}
