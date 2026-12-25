package com.meta.maps.display;

import X.AbstractC213719y;
import X.C65054Vlt;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* loaded from: classes13.dex */
public final class GeoJsonFeature {
    public Geometry geometry;
    public String id;
    public byte[] propertiesBlob;

    public GeoJsonFeature(byte[] bArr) {
        C65054Vlt.A13(bArr);
        this.geometry = null;
        this.propertiesBlob = bArr;
        this.id = null;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof GeoJsonFeature) {
                GeoJsonFeature geoJsonFeature = (GeoJsonFeature) obj;
                if (!Objects.equals(this.geometry, geoJsonFeature.geometry) || !Objects.equals(this.propertiesBlob, geoJsonFeature.propertiesBlob) || !Objects.equals(this.id, geoJsonFeature.id)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + AbstractC213719y.A04(this.geometry)) * 31) + this.propertiesBlob.hashCode()) * 31;
        String str = this.id;
        return A04 + (str != null ? str.hashCode() : 0);
    }
}
