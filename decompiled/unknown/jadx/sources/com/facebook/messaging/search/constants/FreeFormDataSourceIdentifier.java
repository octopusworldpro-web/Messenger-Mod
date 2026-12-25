package com.facebook.messaging.search.constants;

import X.C52218PtJ;
import X.C65054Vlt;
import X.SVV;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class FreeFormDataSourceIdentifier implements DataSourceIdentifier {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(69);
    public String A00;

    @Override // X.SVV
    public String CO5() {
        return this.A00;
    }

    @Override // X.SVW
    public String Dgc() {
        return "open";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj instanceof DataSourceIdentifier) {
            return C65054Vlt.areEqual(this.A00, ((SVV) obj).CO5());
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
