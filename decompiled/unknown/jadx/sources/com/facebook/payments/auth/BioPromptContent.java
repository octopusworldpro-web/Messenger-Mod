package com.facebook.payments.auth;

import X.AbstractC168868aK;
import X.C65054Vlt;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class BioPromptContent implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(85);
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public BioPromptContent(String str, String str2, String str3, String str4) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BioPromptContent) {
                BioPromptContent bioPromptContent = (BioPromptContent) obj;
                if (!this.A00.equals(bioPromptContent.A00) || !C65054Vlt.areEqual(this.A01, bioPromptContent.A01) || !this.A02.equals(bioPromptContent.A02) || !C65054Vlt.areEqual(this.A03, bioPromptContent.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
