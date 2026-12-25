package com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model;

import X.AbstractC168868aK;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class MultiIgSetting implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(29);
    public final DeliverySetting A00;
    public final String A01;

    public MultiIgSetting(DeliverySetting deliverySetting, String str) {
        this.A00 = deliverySetting;
        this.A01 = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MultiIgSetting) {
                MultiIgSetting multiIgSetting = (MultiIgSetting) obj;
                if (!this.A00.equals(multiIgSetting.A00) || !this.A01.equals(multiIgSetting.A01)) {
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
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A01);
    }
}
