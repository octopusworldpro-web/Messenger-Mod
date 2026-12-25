package com.facebook.messaging.wellbeing.enforcementfairness.model.takedown.thread.groupthread.leave.confirmation;

import X.AbstractC168868aK;
import X.C43305LwN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41759L3r;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class ListItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(47);
    public final EnumC34401pt A00;
    public final EnumC41759L3r A01;
    public final String A02;
    public final String A03;

    public ListItem(EnumC34401pt enumC34401pt, EnumC41759L3r enumC41759L3r, String str, String str2) {
        this.A02 = str;
        this.A01 = enumC41759L3r;
        this.A00 = enumC34401pt;
        this.A03 = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ListItem) {
                ListItem listItem = (ListItem) obj;
                if (!C65054Vlt.areEqual(this.A02, listItem.A02) || this.A01 != listItem.A01 || this.A00 != listItem.A00 || !C65054Vlt.areEqual(this.A03, listItem.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, KDD.A03(this.A00, KDD.A03(this.A01, AbstractC168868aK.A03(this.A02))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A01.ordinal());
        parcel.writeInt(this.A00.ordinal());
        parcel.writeString(this.A03);
    }
}
