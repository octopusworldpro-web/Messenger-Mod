package com.facebook.messaging.integrity.frx.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class ProactiveWarningAdditionalActionsPageConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(25);
    public User A00;
    public User A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProactiveWarningAdditionalActionsPageConfig) {
                ProactiveWarningAdditionalActionsPageConfig proactiveWarningAdditionalActionsPageConfig = (ProactiveWarningAdditionalActionsPageConfig) obj;
                if (!C65054Vlt.areEqual(this.A02, proactiveWarningAdditionalActionsPageConfig.A02) || !C65054Vlt.areEqual(this.A00, proactiveWarningAdditionalActionsPageConfig.A00) || !C65054Vlt.areEqual(this.A01, proactiveWarningAdditionalActionsPageConfig.A01) || this.A03 != proactiveWarningAdditionalActionsPageConfig.A03 || this.A04 != proactiveWarningAdditionalActionsPageConfig.A04 || this.A05 != proactiveWarningAdditionalActionsPageConfig.A05 || this.A06 != proactiveWarningAdditionalActionsPageConfig.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02))), this.A03), this.A04), this.A05), this.A06);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
