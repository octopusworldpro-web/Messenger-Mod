package com.facebook.messaging.threadview.surfaceoptions.model;

import X.C3BO;
import X.C65054Vlt;
import X.EnumC34381pr;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class MigUpButtonConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3BO(29);
    public final EnumC34381pr A00;

    public MigUpButtonConfig(EnumC34381pr enumC34381pr) {
        this.A00 = enumC34381pr;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MigUpButtonConfig) && this.A00 == ((MigUpButtonConfig) obj).A00);
    }

    public int hashCode() {
        return this.A00.ordinal() + 31;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00.ordinal());
    }
}
