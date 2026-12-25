package com.facebook.messaging.media.resharehub.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C97094h8x;
import X.C98341hf6;
import X.EnumC34401pt;
import X.EnumC95098gX9;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes16.dex */
public final class ReshareHubTabModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(10);
    public final int A00;
    public final EnumC34401pt A01;
    public final EnumC95098gX9 A02;
    public final ThreadKey A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final int A08;

    public ReshareHubTabModel(C97094h8x c97094h8x) {
        this.A04 = c97094h8x.A05;
        EnumC34401pt enumC34401pt = c97094h8x.A02;
        if (enumC34401pt == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A01 = enumC34401pt;
        this.A05 = c97094h8x.A06;
        this.A06 = c97094h8x.A07;
        this.A08 = c97094h8x.A00;
        this.A07 = c97094h8x.A08;
        this.A03 = c97094h8x.A04;
        this.A00 = c97094h8x.A01;
        EnumC95098gX9 enumC95098gX9 = c97094h8x.A03;
        if (enumC95098gX9 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        this.A02 = enumC95098gX9;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReshareHubTabModel) {
                ReshareHubTabModel reshareHubTabModel = (ReshareHubTabModel) obj;
                if (!C65054Vlt.areEqual(this.A04, reshareHubTabModel.A04) || this.A01 != reshareHubTabModel.A01 || !C65054Vlt.areEqual(this.A05, reshareHubTabModel.A05) || !C65054Vlt.areEqual(this.A06, reshareHubTabModel.A06) || this.A08 != reshareHubTabModel.A08 || !C65054Vlt.areEqual(this.A07, reshareHubTabModel.A07) || !C65054Vlt.areEqual(this.A03, reshareHubTabModel.A03) || this.A00 != reshareHubTabModel.A00 || this.A02 != reshareHubTabModel.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(this.A02, (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, KDD.A03(this.A01, AbstractC168868aK.A03(this.A04)))) * 31) + this.A08)) * 31) + this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A04);
        AbstractC51768PlK.A1Q(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeInt(this.A08);
        parcel.writeString(this.A07);
        AbstractC213819z.A0p(parcel, this.A03, i);
        parcel.writeInt(this.A00);
        AbstractC51768PlK.A1Q(parcel, this.A02);
    }
}
