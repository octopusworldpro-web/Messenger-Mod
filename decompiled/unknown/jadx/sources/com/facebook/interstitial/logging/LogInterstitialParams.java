package com.facebook.interstitial.logging;

import X.AbstractC36918Ird;
import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes8.dex */
public final class LogInterstitialParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(85);
    public ImmutableMap A00;
    public Integer A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(AbstractC36918Ird.A00(this.A01));
        parcel.writeMap(this.A00);
    }
}
