package com.facebook.contacts.picker;

import X.AbstractC213719y;
import X.C52218PtJ;
import X.C5N9;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;

/* loaded from: classes11.dex */
public final class SingleTapActionConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(12);
    public String A00;
    public String A01;
    public boolean A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SingleTapActionConfig) {
                SingleTapActionConfig singleTapActionConfig = (SingleTapActionConfig) obj;
                if (!Objects.equal(this.A01, singleTapActionConfig.A01) || !Objects.equal(this.A00, singleTapActionConfig.A00) || !Objects.equal(Boolean.valueOf(this.A02), Boolean.valueOf(singleTapActionConfig.A02))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213719y.A05(this.A01) + 31) * 31) + C5N9.A07(this.A00)) * 31) + (this.A02 ? 1 : 0);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
