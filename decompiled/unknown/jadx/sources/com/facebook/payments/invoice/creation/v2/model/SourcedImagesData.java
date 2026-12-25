package com.facebook.payments.invoice.creation.v2.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C29495FZv;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes7.dex */
public final class SourcedImagesData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C29495FZv(17);
    public ImmutableList A00;
    public ImmutableList A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SourcedImagesData) {
                SourcedImagesData sourcedImagesData = (SourcedImagesData) obj;
                if (!C65054Vlt.areEqual(this.A00, sourcedImagesData.A00) || !C65054Vlt.areEqual(this.A01, sourcedImagesData.A01)) {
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
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ImageData) A0J.next(), i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((ImageData) A0J2.next(), i);
        }
    }
}
