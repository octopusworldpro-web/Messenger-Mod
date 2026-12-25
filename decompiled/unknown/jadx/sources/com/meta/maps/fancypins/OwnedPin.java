package com.meta.maps.fancypins;

import X.C65054Vlt;
import com.meta.maps.core.GeoCoordinates;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class OwnedPin {
    public static final Companion Companion = new Companion();
    public final Double altitude;
    public final String blueprintId;
    public final byte[] data;
    public final String id;
    public final double latitude;
    public final double longitude;
    public final int rank;

    public OwnedPin(String str, double d, double d2, Double d3, String str2, byte[] bArr, int i) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str2);
        C65054Vlt.A0y(bArr);
        this.id = str;
        this.latitude = d;
        this.longitude = d2;
        this.altitude = d3;
        this.blueprintId = str2;
        this.data = bArr;
        this.rank = i;
    }

    public final String getBlueprintId() {
        return this.blueprintId;
    }

    public final String getId() {
        return this.id;
    }

    public final FancyPin materialize() {
        String str = this.id;
        GeoCoordinates geoCoordinates = new GeoCoordinates(this.latitude, this.longitude, this.altitude);
        String str2 = this.blueprintId;
        byte[] bArr = this.data;
        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
        C65054Vlt.A0r(copyOf);
        return new FancyPin(str, geoCoordinates, str2, copyOf, this.rank);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final OwnedPin from(FancyPin fancyPin) {
            C65054Vlt.A13(fancyPin);
            String str = fancyPin.id;
            GeoCoordinates geoCoordinates = fancyPin.coordinates;
            double d = geoCoordinates.latitude;
            double d2 = geoCoordinates.longitude;
            Double d3 = geoCoordinates.altitude;
            String str2 = fancyPin.blueprintId;
            byte[] bArr = fancyPin.data;
            byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
            C65054Vlt.A0r(copyOf);
            return new OwnedPin(str, d, d2, d3, str2, copyOf, fancyPin.rank);
        }

        public Companion() {
        }
    }
}
