package com.facebook.messaging.groups.members.model;

import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class EmptyStateDecorImage implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(8);
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EmptyStateDecorImage) {
                EmptyStateDecorImage emptyStateDecorImage = (EmptyStateDecorImage) obj;
                if (this.A00 != emptyStateDecorImage.A00 || this.A01 != emptyStateDecorImage.A01 || this.A02 != emptyStateDecorImage.A02 || this.A03 != emptyStateDecorImage.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((this.A00 + 31) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
    }
}
