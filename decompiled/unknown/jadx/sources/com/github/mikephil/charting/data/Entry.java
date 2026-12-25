package com.github.mikephil.charting.data;

import X.AnonymousClass001;
import X.C98341hf6;
import android.os.Parcel;
import android.os.ParcelFormatException;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class Entry implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(65);
    public float A00;
    public float A01;
    public Object A02;

    public Entry(int i) {
        this.A01 = 0.0f;
        this.A02 = null;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Entry, x: ");
        A0x.append(this.A00);
        A0x.append(" y: ");
        A0x.append(this.A01);
        return A0x.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        Object obj = this.A02;
        if (obj == null) {
            parcel.writeInt(0);
        } else {
            if (!(obj instanceof Parcelable)) {
                throw new ParcelFormatException("Cannot parcel an Entry with non-parcelable data");
            }
            parcel.writeInt(1);
            parcel.writeParcelable((Parcelable) this.A02, i);
        }
    }

    public Entry() {
        this(0);
        this.A00 = 0.0f;
    }
}
