package com.facebook.auth.credentials;

import X.AbstractC65056Vlv;
import X.C0PJ;
import X.C1013651k;
import X.C1OM;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import java.util.ArrayList;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
@JsonDeserialize(using = SessionCookieDeserializer.class)
/* loaded from: classes3.dex */
public class SessionCookie implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1013651k(0);

    @JsonProperty("expires")
    public String mExpires;

    @JsonProperty("HttpOnly")
    public boolean mHttpOnly;

    @JsonProperty("name")
    public String mName;

    @JsonProperty("secure")
    public boolean mSecure;

    @JsonProperty("value")
    public String mValue = "";

    @JsonProperty("domain")
    public String mDomain = "";

    @JsonProperty("path")
    public String mPath = "";

    @JsonProperty("SameSite")
    public String mSameSite = "";

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        String str = this.mName;
        if (str == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(new C1OM(new String[]{C0PJ.A0q(str, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, this.mValue)}, true));
        String str2 = this.mExpires;
        if (str2 != null) {
            arrayList.add(C0PJ.A0c("Expires=", str2));
        }
        arrayList.add(C0PJ.A0c("Domain=", this.mDomain));
        arrayList.add(C0PJ.A0c("Path=", this.mPath));
        if (this.mHttpOnly) {
            arrayList.add("HttpOnly");
        }
        String str3 = this.mSameSite;
        if (str3 != null && str3.length() != 0) {
            arrayList.add(C0PJ.A0c("SameSite=", str3));
        }
        if (this.mSecure) {
            arrayList.add("secure");
        }
        return AbstractC65056Vlv.A0s("; ", "", "", arrayList, null, -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.mName);
        parcel.writeString(this.mValue);
        parcel.writeString(this.mExpires);
        parcel.writeString(this.mDomain);
        parcel.writeByte(this.mSecure ? (byte) 1 : (byte) 0);
        parcel.writeString(this.mPath);
        parcel.writeByte(this.mHttpOnly ? (byte) 1 : (byte) 0);
        parcel.writeString(this.mSameSite);
    }
}
