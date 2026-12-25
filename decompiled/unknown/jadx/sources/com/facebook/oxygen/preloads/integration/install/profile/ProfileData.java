package com.facebook.oxygen.preloads.integration.install.profile;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.profilepic.PicSquare;

/* loaded from: classes14.dex */
public final class ProfileData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new RZ1(92);
    public final PicSquare A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public ProfileData(PicSquare picSquare, String str, String str2, String str3) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        this.A02 = str;
        this.A00 = picSquare;
        this.A01 = str2;
        this.A03 = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProfileData) {
                ProfileData profileData = (ProfileData) obj;
                if (!this.A02.equals(profileData.A02) || !C65054Vlt.areEqual(this.A00, profileData.A00) || !this.A01.equals(profileData.A01) || !C65054Vlt.areEqual(this.A03, profileData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, (AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A02;
        PicSquare picSquare = this.A00;
        String str2 = this.A01;
        String str3 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("ProfileData(profileId=", str);
        A0y.append(", profilePicSquare=");
        A0y.append(picSquare);
        A0y.append(", profileName=");
        A0y.append(str2);
        return C5NC.A0e(", profilePictureUri=", str3, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
    }
}
