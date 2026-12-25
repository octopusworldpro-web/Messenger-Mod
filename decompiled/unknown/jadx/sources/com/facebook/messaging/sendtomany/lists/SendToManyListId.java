package com.facebook.messaging.sendtomany.lists;

import X.C0PJ;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class SendToManyListId implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(30);
    public final String A00;

    public /* synthetic */ SendToManyListId(String str) {
        this.A00 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return (obj instanceof SendToManyListId) && C65054Vlt.areEqual(this.A00, ((SendToManyListId) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("SendToManyListId(value=", this.A00, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
