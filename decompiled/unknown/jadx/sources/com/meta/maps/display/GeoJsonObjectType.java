package com.meta.maps.display;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class GeoJsonObjectType {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ GeoJsonObjectType[] $VALUES;
    public static final GeoJsonObjectType FEATURE;
    public static final GeoJsonObjectType FEATURE_COLLECTION;
    public static final GeoJsonObjectType GEOMETRY;
    public final int value;

    static {
        GeoJsonObjectType geoJsonObjectType = new GeoJsonObjectType("GEOMETRY", 0, 0);
        GEOMETRY = geoJsonObjectType;
        GeoJsonObjectType geoJsonObjectType2 = new GeoJsonObjectType("FEATURE", 1, 1);
        FEATURE = geoJsonObjectType2;
        GeoJsonObjectType geoJsonObjectType3 = new GeoJsonObjectType("FEATURE_COLLECTION", 2, 2);
        FEATURE_COLLECTION = geoJsonObjectType3;
        GeoJsonObjectType[] geoJsonObjectTypeArr = {geoJsonObjectType, geoJsonObjectType2, geoJsonObjectType3};
        $VALUES = geoJsonObjectTypeArr;
        $ENTRIES = C3BA.A00(geoJsonObjectTypeArr);
    }

    public GeoJsonObjectType(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static GeoJsonObjectType valueOf(String str) {
        return (GeoJsonObjectType) Enum.valueOf(GeoJsonObjectType.class, str);
    }

    public static GeoJsonObjectType[] values() {
        return (GeoJsonObjectType[]) $VALUES.clone();
    }
}
