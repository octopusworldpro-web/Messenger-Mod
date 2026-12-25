package com.facebook.graphql.executor.cachekey;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;

@AutoGenJsonDeserializer
@JsonDeserialize(using = JsonPathValueDeserializer.class)
/* loaded from: classes8.dex */
public class JsonPathValue implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(71);

    @JsonProperty("value")
    public String mValue;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return this.mValue;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.mValue);
    }
}
