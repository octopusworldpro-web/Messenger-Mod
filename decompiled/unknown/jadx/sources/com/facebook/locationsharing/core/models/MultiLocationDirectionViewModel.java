package com.facebook.locationsharing.core.models;

import X.AbstractC168868aK;
import X.C65054Vlt;
import X.C76759axM;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class MultiLocationDirectionViewModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(66);
    public final double A00;
    public final double A01;
    public final int A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public MultiLocationDirectionViewModel(String str, String str2, String str3, double d, double d2, int i) {
        this.A03 = str;
        this.A00 = d;
        this.A01 = d2;
        this.A05 = str2;
        this.A04 = str3;
        this.A02 = i;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MultiLocationDirectionViewModel) {
                MultiLocationDirectionViewModel multiLocationDirectionViewModel = (MultiLocationDirectionViewModel) obj;
                if (!this.A03.equals(multiLocationDirectionViewModel.A03) || this.A00 != multiLocationDirectionViewModel.A00 || this.A01 != multiLocationDirectionViewModel.A01 || !this.A05.equals(multiLocationDirectionViewModel.A05) || !this.A04.equals(multiLocationDirectionViewModel.A04) || this.A02 != multiLocationDirectionViewModel.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A00(this.A01, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A03(this.A03))))) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeDouble(this.A00);
        parcel.writeDouble(this.A01);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A02);
    }
}
