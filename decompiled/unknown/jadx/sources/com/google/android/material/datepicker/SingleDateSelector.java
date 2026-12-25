package com.google.android.material.datepicker;

import X.C48997ObI;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class SingleDateSelector implements DateSelector {
    public static final Parcelable.Creator CREATOR = new C48997ObI(10);
    public Long A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeValue(this.A00);
    }
}
