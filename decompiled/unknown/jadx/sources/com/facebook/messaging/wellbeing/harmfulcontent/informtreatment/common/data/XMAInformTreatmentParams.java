package com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.common.data;

import X.AbstractC213519w;
import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class XMAInformTreatmentParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(82);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XMAInformTreatmentParams) {
                XMAInformTreatmentParams xMAInformTreatmentParams = (XMAInformTreatmentParams) obj;
                if (!C65054Vlt.areEqual(this.A01, xMAInformTreatmentParams.A01) || !C65054Vlt.areEqual(this.A00, xMAInformTreatmentParams.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return C0PJ.A19("XMAInformTreatmentParams(treatmentType=", this.A01, ", contentName=", this.A00, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
