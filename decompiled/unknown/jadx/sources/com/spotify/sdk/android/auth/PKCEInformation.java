package com.spotify.sdk.android.auth;

import X.C72037Yt7;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* loaded from: classes14.dex */
public final class PKCEInformation implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(41);
    public String A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                PKCEInformation pKCEInformation = (PKCEInformation) obj;
                if (!Objects.equals(this.A02, pKCEInformation.A02) || !Objects.equals(this.A00, pKCEInformation.A00) || !Objects.equals(this.A01, pKCEInformation.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A02, this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
