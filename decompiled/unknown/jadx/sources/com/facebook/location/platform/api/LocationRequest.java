package com.facebook.location.platform.api;

import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC54003QoF;
import X.AbstractC54004QoG;
import X.AnonymousClass001;
import X.C15700sj;
import X.C68j;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.Iterator;
import org.json.JSONObject;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class LocationRequest extends AutoSafeParcelable {
    public static final String BATCH_DURATION_SECONDS = "batchDurationSeconds";
    public static final Parcelable.Creator CREATOR = new C68j(LocationRequest.class);
    public static final String DESIRED_ACCURACY = "desiredAccuracy";
    public static final String DESIRED_INTERVAL = "desiredInterval";
    public static final String EXTRA_PARAMS = "extraParams";
    public static final String IS_OPPORTUNISTIC = "isOpportunistic";
    public static final String MAX_DURATION = "maximumDuration";
    public static final String MAX_INTERVAL = "maxInterval";
    public static final String MAX_POWER_USE = "maxPowerUse";
    public static final String MIN_DISPLACEMENT = "desiredSmallestDistance";
    public static final String NUM_LOCATIONS = "numberOfLocations";
    public static final int NUM_LOCATIONS_UNLIMITED = Integer.MAX_VALUE;
    public static final String PROVIDER = "provider";

    @SafeParcelable.Field(9)
    public int mBatchDurationSec;

    @SafeParcelable.Field(1)
    public int mDesiredAccuracy;

    @SafeParcelable.Field(5)
    public int mDesiredIntervalSec;

    @SafeParcelable.Field(6)
    public int mDesiredSmallestDistanceMeters;

    @SafeParcelable.Field(11)
    public Bundle mExtraParams;

    @SafeParcelable.Field(4)
    public boolean mIsOpportunistic;

    @SafeParcelable.Field(7)
    public long mMaxDurationSec;

    @SafeParcelable.Field(10)
    public int mMaxIntervalSec;

    @SafeParcelable.Field(2)
    public int mMaxPowerUse;

    @SafeParcelable.Field(8)
    public int mNumLocations;

    @SafeParcelable.Field(3)
    public String mProvider;

    public /* synthetic */ LocationRequest(AbstractC54003QoF abstractC54003QoF, AbstractC54004QoG abstractC54004QoG) {
        this(abstractC54003QoF);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static LocationRequest fromJSON(JSONObject jSONObject) {
        int optInt = jSONObject.optInt(DESIRED_ACCURACY, 2);
        int optInt2 = jSONObject.optInt(MAX_POWER_USE, 2);
        String optString = jSONObject.optString("provider", "");
        boolean optBoolean = jSONObject.optBoolean(IS_OPPORTUNISTIC, false);
        int optInt3 = jSONObject.optInt(DESIRED_INTERVAL, 0);
        int optInt4 = jSONObject.optInt(MIN_DISPLACEMENT, 0);
        int optInt5 = jSONObject.optInt(MAX_DURATION, 0);
        int optInt6 = jSONObject.optInt(NUM_LOCATIONS, 0);
        int optInt7 = jSONObject.optInt(BATCH_DURATION_SECONDS, 0);
        int optInt8 = jSONObject.optInt(MAX_INTERVAL, 0);
        JSONObject optJSONObject = jSONObject.optJSONObject(EXTRA_PARAMS);
        Bundle bundle = null;
        long j = optInt5;
        if (optJSONObject != null) {
            bundle = AnonymousClass001.A06();
            bundle.putString("PROVIDER", optJSONObject.optString("PROVIDER"));
        }
        if (optInt8 < optInt3 && optInt8 != -1) {
            C15700sj.A0F("Builder", "Max Interval was set to value less than Desired Interval. Setting to default -1.");
            optInt8 = -1;
        }
        if (optString != null && !optString.equals("fused")) {
            if (bundle == null) {
                bundle = AnonymousClass001.A06();
            }
            bundle.putString("PROVIDER", optString);
            optString = "fused";
        }
        if (optInt7 < optInt3) {
            optInt7 = optInt3;
        }
        LocationRequest locationRequest = new LocationRequest();
        locationRequest.mDesiredAccuracy = optInt;
        locationRequest.mMaxPowerUse = optInt2;
        locationRequest.mProvider = optString;
        locationRequest.mIsOpportunistic = optBoolean;
        locationRequest.mDesiredIntervalSec = optInt3;
        locationRequest.mDesiredSmallestDistanceMeters = optInt4;
        locationRequest.mMaxDurationSec = j;
        locationRequest.mNumLocations = optInt6;
        locationRequest.mBatchDurationSec = optInt7;
        locationRequest.mMaxIntervalSec = optInt8;
        locationRequest.mExtraParams = bundle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return locationRequest;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        if (this.mIsOpportunistic != locationRequest.mIsOpportunistic || this.mDesiredIntervalSec != locationRequest.mDesiredIntervalSec || this.mDesiredSmallestDistanceMeters != locationRequest.mDesiredSmallestDistanceMeters || this.mMaxDurationSec != locationRequest.mMaxDurationSec || this.mNumLocations != locationRequest.mNumLocations || this.mDesiredAccuracy != locationRequest.mDesiredAccuracy || this.mMaxPowerUse != locationRequest.mMaxPowerUse || this.mMaxIntervalSec != locationRequest.mMaxIntervalSec || this.mBatchDurationSec != locationRequest.mBatchDurationSec) {
            return false;
        }
        Bundle bundle = this.mExtraParams;
        Bundle bundle2 = locationRequest.mExtraParams;
        if (bundle == null) {
            if (bundle2 != null) {
                return false;
            }
        } else {
            if (bundle2 == null) {
                return false;
            }
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                Object obj2 = this.mExtraParams.get(A0p);
                Bundle bundle3 = locationRequest.mExtraParams;
                bundle3.getClass();
                Object obj3 = bundle3.get(A0p);
                if (obj2 == null) {
                    if (obj3 != null) {
                        return false;
                    }
                } else if (!obj2.equals(obj3)) {
                    return false;
                }
            }
        }
        String str = this.mProvider;
        str.getClass();
        return str.equals(locationRequest.mProvider);
    }

    public int getBatchDurationSec() {
        return this.mBatchDurationSec;
    }

    public int getDesiredAccuracy() {
        return this.mDesiredAccuracy;
    }

    public int getDesiredIntervalSec() {
        return this.mDesiredIntervalSec;
    }

    public int getDesiredSmallestDistanceMeters() {
        return this.mDesiredSmallestDistanceMeters;
    }

    public Bundle getExtraParams() {
        return this.mExtraParams;
    }

    public long getMaxDurationSec() {
        return this.mMaxDurationSec;
    }

    public int getMaxIntervalSec() {
        return this.mMaxIntervalSec;
    }

    public int getMaxPowerUse() {
        return this.mMaxPowerUse;
    }

    public int getNumLocations() {
        return this.mNumLocations;
    }

    public String getProvider() {
        return this.mProvider;
    }

    public int hashCode() {
        int A06 = (((AbstractC27622Dw2.A06(this.mMaxDurationSec, ((((((((((this.mDesiredAccuracy * 331) + this.mMaxPowerUse) * 31) + AbstractC213719y.A06(this.mProvider)) * 31) + (this.mIsOpportunistic ? 1 : 0)) * 31) + this.mDesiredIntervalSec) * 31) + this.mDesiredSmallestDistanceMeters) * 31) + this.mNumLocations) * 31) + this.mMaxIntervalSec) * 31;
        Bundle bundle = this.mExtraParams;
        return A06 + (bundle != null ? bundle.hashCode() : 0);
    }

    public boolean isOpportunistic() {
        return this.mIsOpportunistic;
    }

    public void setStartTime() {
    }

    public JSONObject toJSON() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(DESIRED_ACCURACY, this.mDesiredAccuracy);
        A1C.put(MAX_POWER_USE, this.mMaxPowerUse);
        A1C.put("provider", this.mProvider);
        A1C.put(IS_OPPORTUNISTIC, this.mIsOpportunistic);
        A1C.put(DESIRED_INTERVAL, this.mDesiredIntervalSec);
        A1C.put(MIN_DISPLACEMENT, this.mDesiredSmallestDistanceMeters);
        A1C.put(MAX_DURATION, this.mMaxDurationSec);
        A1C.put(NUM_LOCATIONS, this.mNumLocations);
        A1C.put(BATCH_DURATION_SECONDS, this.mBatchDurationSec);
        A1C.put(MAX_INTERVAL, this.mMaxIntervalSec);
        A1C.put(EXTRA_PARAMS, this.mExtraParams);
        return A1C;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LocationRequest{mDesiredAccuracy=");
        A0x.append(this.mDesiredAccuracy);
        A0x.append(", mMaxPowerUse=");
        A0x.append(this.mMaxPowerUse);
        A0x.append(", mProvider='");
        A0x.append(this.mProvider);
        A0x.append("', mIsOpportunistic=");
        A0x.append(this.mIsOpportunistic);
        A0x.append(", mDesiredIntervalSec=");
        A0x.append(this.mDesiredIntervalSec);
        A0x.append(", mDesiredSmallestDistanceMeters=");
        A0x.append(this.mDesiredSmallestDistanceMeters);
        A0x.append(", mMaxDurationSec=");
        A0x.append(this.mMaxDurationSec);
        A0x.append(", mNumLocations=");
        A0x.append(this.mNumLocations);
        A0x.append(", mBatchDurationSec=");
        A0x.append(this.mBatchDurationSec);
        A0x.append(", mMaxIntervalSec=");
        A0x.append(this.mMaxIntervalSec);
        A0x.append(", mExtraParams=");
        A0x.append(this.mExtraParams);
        return AnonymousClass001.A0n(A0x, '}');
    }

    public LocationRequest(AbstractC54003QoF abstractC54003QoF) {
        this.mDesiredAccuracy = 1;
        this.mMaxPowerUse = 1;
        this.mProvider = "fused";
        this.mIsOpportunistic = false;
        this.mDesiredIntervalSec = 1;
        this.mDesiredSmallestDistanceMeters = 0;
        this.mMaxDurationSec = 0L;
        this.mNumLocations = 1;
        this.mBatchDurationSec = 0;
        this.mMaxIntervalSec = -1;
        this.mExtraParams = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public LocationRequest() {
        this.mDesiredAccuracy = 2;
        this.mMaxPowerUse = 1;
        this.mProvider = null;
        this.mIsOpportunistic = false;
        this.mDesiredIntervalSec = 0;
        this.mDesiredSmallestDistanceMeters = 0;
        this.mMaxDurationSec = 0L;
        this.mNumLocations = 0;
        this.mBatchDurationSec = 0;
        this.mMaxIntervalSec = -1;
        this.mExtraParams = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
