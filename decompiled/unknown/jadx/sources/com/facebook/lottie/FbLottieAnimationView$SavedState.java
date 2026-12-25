package com.facebook.lottie;

import X.C65054Vlt;
import android.os.Parcel;
import android.view.View;

/* loaded from: classes5.dex */
public final class FbLottieAnimationView$SavedState extends View.BaseSavedState {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public String A04;
    public String A05;

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A04);
        parcel.writeFloat(this.A00);
        parcel.writeInt(0);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A02);
    }
}
