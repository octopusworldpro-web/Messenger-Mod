package com.facebook.messaging.integrity.frx.model;

import X.AbstractC168868aK;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class FRXReportConfirmationPrompt implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(18);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FRXReportConfirmationPrompt) {
                FRXReportConfirmationPrompt fRXReportConfirmationPrompt = (FRXReportConfirmationPrompt) obj;
                if (!this.A00.equals(fRXReportConfirmationPrompt.A00) || !this.A01.equals(fRXReportConfirmationPrompt.A01) || !this.A02.equals(fRXReportConfirmationPrompt.A02) || !this.A03.equals(fRXReportConfirmationPrompt.A03)) {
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
