package com.facebook.messaging.montage.model.art;

import X.AbstractC166118Or;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;

/* loaded from: classes15.dex */
public final class ArtPickerSection implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(40);
    public ArtPickerCategory A00;
    public ImmutableList A01;

    public ArtPickerSection(ArtPickerCategory artPickerCategory, ImmutableList immutableList) {
        this.A00 = artPickerCategory;
        immutableList.getClass();
        this.A01 = immutableList;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                ArtPickerSection artPickerSection = (ArtPickerSection) obj;
                if (!Objects.equal(this.A00, artPickerSection.A00) || !Objects.equal(this.A01, artPickerSection.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelableArray((BaseItem[]) this.A01.toArray(new BaseItem[0]), i);
    }
}
