package com.meta.maps.display;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.KDD;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes16.dex */
public final class FeatureInteractionData {
    public String featureId;
    public String geoJson;
    public Geometry geometry;
    public String layerId;
    public Map properties;
    public String sourceId;
    public String sourceLayerId;

    public FeatureInteractionData(String str, String str2, String str3, String str4, Map map) {
        KDD.A1N(str, str2, str3, str4, map);
        this.featureId = str;
        this.sourceId = str2;
        this.sourceLayerId = str3;
        this.layerId = str4;
        this.properties = map;
        this.geometry = null;
        this.geoJson = null;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof FeatureInteractionData) {
                FeatureInteractionData featureInteractionData = (FeatureInteractionData) obj;
                if (!Objects.equals(this.featureId, featureInteractionData.featureId) || !Objects.equals(this.sourceId, featureInteractionData.sourceId) || !Objects.equals(this.sourceLayerId, featureInteractionData.sourceLayerId) || !Objects.equals(this.layerId, featureInteractionData.layerId) || !Objects.equals(this.properties, featureInteractionData.properties) || !Objects.equals(this.geometry, featureInteractionData.geometry) || !Objects.equals(this.geoJson, featureInteractionData.geoJson)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.properties, AnonymousClass002.A06(this.layerId, AnonymousClass002.A06(this.sourceLayerId, AnonymousClass002.A06(this.sourceId, (SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + this.featureId.hashCode()) * 31)))) + AbstractC213719y.A04(this.geometry)) * 31;
        String str = this.geoJson;
        return A05 + (str != null ? str.hashCode() : 0);
    }
}
