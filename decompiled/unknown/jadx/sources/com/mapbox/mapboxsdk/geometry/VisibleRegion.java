package com.mapbox.mapboxsdk.geometry;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.C0CV;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes16.dex */
public class VisibleRegion implements Parcelable {
    public static final Parcelable.Creator CREATOR = new Parcelable.Creator() { // from class: com.mapbox.mapboxsdk.geometry.VisibleRegion.1
        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
            VisibleRegion visibleRegion = new VisibleRegion(parcel);
            synchronized (C0CV.A00) {
            }
            return visibleRegion;
        }

        @Override // android.os.Parcelable.Creator
        public VisibleRegion[] newArray(int i) {
            return new VisibleRegion[i];
        }

        @Override // android.os.Parcelable.Creator
        public VisibleRegion createFromParcel(Parcel parcel) {
            return new VisibleRegion(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object[] newArray(int i) {
            return new VisibleRegion[i];
        }
    };
    public final LatLng farLeft;
    public final LatLng farRight;
    public final LatLngBounds latLngBounds;
    public final LatLng nearLeft;
    public final LatLng nearRight;

    public VisibleRegion(Parcel parcel) {
        this.farLeft = (LatLng) AbstractC213619x.A08(parcel, LatLng.class);
        this.farRight = (LatLng) AbstractC213619x.A08(parcel, LatLng.class);
        this.nearLeft = (LatLng) AbstractC213619x.A08(parcel, LatLng.class);
        this.nearRight = (LatLng) AbstractC213619x.A08(parcel, LatLng.class);
        this.latLngBounds = (LatLngBounds) AbstractC213619x.A08(parcel, LatLngBounds.class);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj instanceof VisibleRegion) {
            if (obj != this) {
                VisibleRegion visibleRegion = (VisibleRegion) obj;
                if (!this.farLeft.equals(visibleRegion.farLeft) || !this.farRight.equals(visibleRegion.farRight) || !this.nearLeft.equals(visibleRegion.nearLeft) || !this.nearRight.equals(visibleRegion.nearRight) || !this.latLngBounds.equals(visibleRegion.latLngBounds)) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return this.farLeft.hashCode() + 90 + ((this.farRight.hashCode() + 90) * 1000) + ((this.nearLeft.hashCode() + SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER) * Duration.NANOS_PER_MILLIS) + ((this.nearRight.hashCode() + SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER) * 1000000000);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[farLeft [");
        A0x.append(this.farLeft);
        A0x.append("], farRight [");
        A0x.append(this.farRight);
        A0x.append("], nearLeft [");
        A0x.append(this.nearLeft);
        A0x.append("], nearRight [");
        A0x.append(this.nearRight);
        A0x.append("], latLngBounds [");
        A0x.append(this.latLngBounds);
        return AnonymousClass001.A0k("]]", A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.farLeft, i);
        parcel.writeParcelable(this.farRight, i);
        parcel.writeParcelable(this.nearLeft, i);
        parcel.writeParcelable(this.nearRight, i);
        parcel.writeParcelable(this.latLngBounds, i);
    }

    public VisibleRegion(LatLng latLng, LatLng latLng2, LatLng latLng3, LatLng latLng4, LatLngBounds latLngBounds) {
        this.farLeft = latLng;
        this.farRight = latLng2;
        this.nearLeft = latLng3;
        this.nearRight = latLng4;
        this.latLngBounds = latLngBounds;
    }
}
