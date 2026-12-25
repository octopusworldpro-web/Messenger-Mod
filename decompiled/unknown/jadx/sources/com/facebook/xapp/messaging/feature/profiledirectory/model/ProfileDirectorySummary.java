package com.facebook.xapp.messaging.feature.profiledirectory.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class ProfileDirectorySummary implements Parcelable {
    public static final C76758axL CREATOR = new C76758axL(16);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProfileDirectorySummary) {
                ProfileDirectorySummary profileDirectorySummary = (ProfileDirectorySummary) obj;
                if (!C65054Vlt.areEqual(this.A03, profileDirectorySummary.A03) || !C65054Vlt.areEqual(this.A02, profileDirectorySummary.A02) || !C65054Vlt.areEqual(this.A01, profileDirectorySummary.A01) || !C65054Vlt.areEqual(this.A07, profileDirectorySummary.A07) || !C65054Vlt.areEqual(this.A06, profileDirectorySummary.A06) || !C65054Vlt.areEqual(this.A04, profileDirectorySummary.A04) || !C65054Vlt.areEqual(this.A00, profileDirectorySummary.A00) || !C65054Vlt.areEqual(this.A05, profileDirectorySummary.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A05, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeString(this.A00);
        parcel.writeString(this.A05);
    }
}
