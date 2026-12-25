package com.meta.genai.provenance.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC71805Yoi;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class IPTCMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(97);
    public final Boolean A00;
    public final Boolean A01;
    public final String A02;

    public IPTCMetadata(Boolean bool, Boolean bool2, String str) {
        this.A02 = str;
        this.A00 = bool;
        this.A01 = bool2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IPTCMetadata) {
                IPTCMetadata iPTCMetadata = (IPTCMetadata) obj;
                if (!C65054Vlt.areEqual(this.A02, iPTCMetadata.A02) || !C65054Vlt.areEqual(this.A00, iPTCMetadata.A00) || !C65054Vlt.areEqual(this.A01, iPTCMetadata.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A02;
        Boolean bool = this.A00;
        Boolean bool2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("IPTCMetadata(status=", str);
        A0y.append(", createdWithAI=");
        A0y.append(bool);
        return AbstractC213819z.A0Y(bool2, ", editedWithAI=", A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        AbstractC213819z.A0q(parcel, this.A00);
        Boolean bool = this.A01;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            AbstractC71805Yoi.A0v(parcel, bool, 1);
        }
    }

    public IPTCMetadata() {
        this(null, null, null);
    }
}
