package com.facebookpay.expresscheckout.logging;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes14.dex */
public final class ComponentLoggingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(57);
    public ImmutableMap A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComponentLoggingData) {
                ComponentLoggingData componentLoggingData = (ComponentLoggingData) obj;
                if (!C65054Vlt.areEqual(this.A01, componentLoggingData.A01) || !C65054Vlt.areEqual(this.A02, componentLoggingData.A02) || !C65054Vlt.areEqual(this.A00, componentLoggingData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        ImmutableMap immutableMap = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("ComponentLoggingData(contextComponentName=", str);
        A0y.append(", targetName=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(immutableMap, ", extraPayload=", A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeSerializable(this.A00);
    }
}
