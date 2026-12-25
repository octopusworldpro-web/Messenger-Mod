package com.meta.maps.fancypins;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class AccessiblePin {
    public final FancyPinHullView hull;
    public final String label;
    public final String pinId;
    public final int virtualId;

    public AccessiblePin(int i, String str, String str2, FancyPinHullView fancyPinHullView) {
        AbstractC213719y.A1I(str, str2, fancyPinHullView);
        this.virtualId = i;
        this.pinId = str;
        this.label = str2;
        this.hull = fancyPinHullView;
    }

    public static /* synthetic */ AccessiblePin copy$default(AccessiblePin accessiblePin, int i, String str, String str2, FancyPinHullView fancyPinHullView, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = accessiblePin.virtualId;
        }
        if ((i2 & 2) != 0) {
            str = accessiblePin.pinId;
        }
        if ((i2 & 4) != 0) {
            str2 = accessiblePin.label;
        }
        if ((i2 & 8) != 0) {
            fancyPinHullView = accessiblePin.hull;
        }
        AbstractC213719y.A1I(str, str2, fancyPinHullView);
        return new AccessiblePin(i, str, str2, fancyPinHullView);
    }

    public final int component1() {
        return this.virtualId;
    }

    public final String component2() {
        return this.pinId;
    }

    public final String component3() {
        return this.label;
    }

    public final FancyPinHullView component4() {
        return this.hull;
    }

    public final AccessiblePin copy(int i, String str, String str2, FancyPinHullView fancyPinHullView) {
        AbstractC213719y.A1I(str, str2, fancyPinHullView);
        return new AccessiblePin(i, str, str2, fancyPinHullView);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AccessiblePin) {
                AccessiblePin accessiblePin = (AccessiblePin) obj;
                if (this.virtualId != accessiblePin.virtualId || !C65054Vlt.areEqual(this.pinId, accessiblePin.pinId) || !C65054Vlt.areEqual(this.label, accessiblePin.label) || !C65054Vlt.areEqual(this.hull, accessiblePin.hull)) {
                }
            }
            return false;
        }
        return true;
    }

    public final FancyPinHullView getHull() {
        return this.hull;
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getPinId() {
        return this.pinId;
    }

    public final int getVirtualId() {
        return this.virtualId;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.hull, AnonymousClass002.A06(this.label, AnonymousClass002.A06(this.pinId, this.virtualId * 31)));
    }

    public String toString() {
        int i = this.virtualId;
        String str = this.pinId;
        String str2 = this.label;
        FancyPinHullView fancyPinHullView = this.hull;
        StringBuilder A0u = AnonymousClass001.A0u(i, "AccessiblePin(virtualId=");
        A0u.append(", pinId=");
        A0u.append(str);
        A0u.append(", label=");
        A0u.append(str2);
        return AbstractC213819z.A0Y(fancyPinHullView, ", hull=", A0u);
    }
}
