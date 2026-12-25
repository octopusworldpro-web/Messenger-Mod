package com.meta.maps.display;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65051Vlp;
import X.AnonymousClass002;
import com.meta.maps.core.GeoCoordinates;
import java.util.Objects;

/* loaded from: classes16.dex */
public final class SelectedFeature {
    public String contentIdentifier;
    public FeatureInteractionData feature;
    public GeoCoordinates selectionPosition;

    public SelectedFeature(FeatureInteractionData featureInteractionData, String str, GeoCoordinates geoCoordinates) {
        AbstractC213719y.A1G(featureInteractionData, str, geoCoordinates);
        this.feature = featureInteractionData;
        this.contentIdentifier = str;
        this.selectionPosition = geoCoordinates;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof SelectedFeature) {
                SelectedFeature selectedFeature = (SelectedFeature) obj;
                if (!Objects.equals(this.feature, selectedFeature.feature) || !Objects.equals(this.contentIdentifier, selectedFeature.contentIdentifier) || !Objects.equals(this.selectionPosition, selectedFeature.selectionPosition)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.selectionPosition, AnonymousClass002.A06(this.contentIdentifier, AbstractC65051Vlp.A09(this.feature) * 31));
    }
}
