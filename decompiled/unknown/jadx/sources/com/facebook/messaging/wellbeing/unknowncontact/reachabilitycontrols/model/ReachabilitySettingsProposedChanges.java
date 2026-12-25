package com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class ReachabilitySettingsProposedChanges implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(32);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReachabilitySettingsProposedChanges) {
                ReachabilitySettingsProposedChanges reachabilitySettingsProposedChanges = (ReachabilitySettingsProposedChanges) obj;
                if (!C65054Vlt.areEqual(this.A00, reachabilitySettingsProposedChanges.A00) || !C65054Vlt.areEqual(this.A01, reachabilitySettingsProposedChanges.A01) || !C65054Vlt.areEqual(this.A02, reachabilitySettingsProposedChanges.A02) || !C65054Vlt.areEqual(this.A03, reachabilitySettingsProposedChanges.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
