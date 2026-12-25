package com.facebook.base.activity.parcel;

import X.AnonymousClass198;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class OpaqueParcelable implements Parcelable {
    public static final Parcelable.Creator CREATOR = new AnonymousClass198(6);
    public final byte[] A00;

    public OpaqueParcelable(Parcelable parcelable) {
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        try {
            parcelable.writeToParcel(obtain, 0);
            byte[] marshall = obtain.marshall();
            C65054Vlt.A0r(marshall);
            this.A00 = marshall;
        } finally {
            obtain.recycle();
        }
    }

    public final Object A00(Parcelable.Creator creator) {
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        try {
            byte[] bArr = this.A00;
            obtain.unmarshall(bArr, 0, bArr.length);
            obtain.setDataPosition(0);
            return creator.createFromParcel(obtain);
        } finally {
            obtain.recycle();
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        byte[] bArr = this.A00;
        parcel.writeInt(bArr.length);
        parcel.writeByteArray(bArr);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public OpaqueParcelable(Parcel parcel) {
        byte[] bArr = new byte[parcel.readInt()];
        this.A00 = bArr;
        parcel.readByteArray(bArr);
    }
}
