package com.google.android.material.datepicker;

import X.C48997ObI;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.material.datepicker.CalendarConstraints;
import java.util.Arrays;

/* loaded from: classes10.dex */
public final class DateValidatorPointBackward implements CalendarConstraints.DateValidator {
    public static final Parcelable.Creator CREATOR = new C48997ObI(7);
    public long A00;

    @Override // com.google.android.material.datepicker.CalendarConstraints.DateValidator
    public boolean Ec4(long j) {
        return j <= this.A00;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof DateValidatorPointBackward) && this.A00 == ((DateValidatorPointBackward) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A00);
    }
}
