package com.facebook.fbservice.results;

import X.EnumC614839g;
import android.os.Parcel;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;

@AutoGenJsonDeserializer
/* loaded from: classes8.dex */
public class BaseResult {

    @JsonProperty("clientTimeMs")
    public final long clientTimeMs;

    @JsonProperty("freshness")
    public final EnumC614839g freshness;

    public BaseResult(Parcel parcel) {
        this.freshness = (EnumC614839g) parcel.readSerializable();
        this.clientTimeMs = parcel.readLong();
    }

    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.freshness);
        parcel.writeLong(this.clientTimeMs);
    }

    public BaseResult(EnumC614839g enumC614839g, long j) {
        this.freshness = enumC614839g;
        this.clientTimeMs = j;
    }

    public BaseResult() {
        this(null, 0L);
    }
}
