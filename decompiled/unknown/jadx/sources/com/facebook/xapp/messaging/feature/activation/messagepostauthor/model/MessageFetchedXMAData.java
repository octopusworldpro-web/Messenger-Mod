package com.facebook.xapp.messaging.feature.activation.messagepostauthor.model;

import X.AbstractC168868aK;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class MessageFetchedXMAData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(65);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageFetchedXMAData) {
                MessageFetchedXMAData messageFetchedXMAData = (MessageFetchedXMAData) obj;
                if (!C65054Vlt.areEqual(this.A00, messageFetchedXMAData.A00) || !C65054Vlt.areEqual(this.A01, messageFetchedXMAData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
