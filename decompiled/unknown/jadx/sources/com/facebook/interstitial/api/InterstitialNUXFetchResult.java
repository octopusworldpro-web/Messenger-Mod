package com.facebook.interstitial.api;

import X.C32185GqR;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.ipc.model.NuxStep;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@JsonDeserialize(using = InterstitialNUXFetchResultDeserializer.class)
/* loaded from: classes8.dex */
public final class InterstitialNUXFetchResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(84);

    @JsonProperty("steps")
    public List<NuxStep> steps = C92368fay.A00;

    @JsonProperty("extra_data")
    public Map<String, String> extraData = C92366faw.A00;

    public InterstitialNUXFetchResult() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeList(this.steps);
        parcel.writeMap(this.extraData);
    }
}
