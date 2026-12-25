package com.facebook.messaging.search.lists.model;

import X.C65054Vlt;
import X.C7XC;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class FTSMessageIndexProgress implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(12);
    public final int A00;
    public final int A01;

    public FTSMessageIndexProgress(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FTSMessageIndexProgress) {
                FTSMessageIndexProgress fTSMessageIndexProgress = (FTSMessageIndexProgress) obj;
                if (this.A00 != fTSMessageIndexProgress.A00 || this.A01 != fTSMessageIndexProgress.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 + 31) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
