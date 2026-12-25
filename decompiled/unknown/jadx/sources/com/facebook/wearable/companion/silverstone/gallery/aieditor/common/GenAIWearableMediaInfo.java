package com.facebook.wearable.companion.silverstone.gallery.aieditor.common;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class GenAIWearableMediaInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(91);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GenAIWearableMediaInfo) {
                GenAIWearableMediaInfo genAIWearableMediaInfo = (GenAIWearableMediaInfo) obj;
                if (!C65054Vlt.areEqual(this.A02, genAIWearableMediaInfo.A02) || !C65054Vlt.areEqual(this.A03, genAIWearableMediaInfo.A03) || !C65054Vlt.areEqual(this.A00, genAIWearableMediaInfo.A00) || !C65054Vlt.areEqual(this.A01, genAIWearableMediaInfo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
