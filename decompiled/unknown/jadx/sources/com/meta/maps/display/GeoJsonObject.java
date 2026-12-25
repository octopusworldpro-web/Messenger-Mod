package com.meta.maps.display;

import X.AbstractC213719y;
import X.AbstractC65051Vlp;
import X.C65054Vlt;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class GeoJsonObject {
    public GeoJsonFeature feature;
    public GeoJsonFeatureCollection featureCollection;
    public Geometry geometry;
    public GeoJsonObjectType type;

    public GeoJsonObject(GeoJsonObjectType geoJsonObjectType) {
        C65054Vlt.A13(geoJsonObjectType);
        this.type = geoJsonObjectType;
        this.geometry = null;
        this.feature = null;
        this.featureCollection = null;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof GeoJsonObject) {
                GeoJsonObject geoJsonObject = (GeoJsonObject) obj;
                if (!Objects.equals(this.type, geoJsonObject.type) || !Objects.equals(this.geometry, geoJsonObject.geometry) || !Objects.equals(this.feature, geoJsonObject.feature) || !Objects.equals(this.featureCollection, geoJsonObject.featureCollection)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = ((((AbstractC65051Vlp.A09(this.type) * 31) + AbstractC213719y.A04(this.geometry)) * 31) + AbstractC213719y.A04(this.feature)) * 31;
        GeoJsonFeatureCollection geoJsonFeatureCollection = this.featureCollection;
        return A09 + (geoJsonFeatureCollection != null ? geoJsonFeatureCollection.hashCode() : 0);
    }
}
