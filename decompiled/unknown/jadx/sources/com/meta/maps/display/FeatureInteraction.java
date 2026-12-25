package com.meta.maps.display;

import X.AbstractC213719y;
import X.AbstractC65051Vlp;
import X.AnonymousClass002;
import X.C65054Vlt;
import com.meta.maps.core.GeoCoordinates;
import java.util.Objects;

/* loaded from: classes16.dex */
public final class FeatureInteraction {
    public FeatureInteractionData feature;
    public GestureInteraction gesture;
    public GeoCoordinates position;

    public FeatureInteraction(GestureInteraction gestureInteraction, GeoCoordinates geoCoordinates) {
        C65054Vlt.A13(gestureInteraction);
        C65054Vlt.A14(geoCoordinates);
        this.gesture = gestureInteraction;
        this.position = geoCoordinates;
        this.feature = null;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof FeatureInteraction) {
                FeatureInteraction featureInteraction = (FeatureInteraction) obj;
                if (!Objects.equals(this.gesture, featureInteraction.gesture) || !Objects.equals(this.position, featureInteraction.position) || !Objects.equals(this.feature, featureInteraction.feature)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.position, AbstractC65051Vlp.A09(this.gesture) * 31) + AbstractC213719y.A04(this.feature);
    }
}
