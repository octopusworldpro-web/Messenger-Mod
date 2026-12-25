package com.facebook.messaging.polling.datamodels;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C107319khY;
import X.C65054Vlt;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class PollingPublishedOption implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(25);
    public int A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    public PollingPublishedOption(ImmutableList immutableList, ImmutableList immutableList2, String str, String str2, String str3, int i, boolean z, boolean z2) {
        this.A03 = str;
        this.A06 = z;
        this.A07 = z2;
        AbstractC168868aK.A06(str2, "optionId");
        this.A04 = str2;
        AbstractC168868aK.A06(str3, "optionText");
        this.A05 = str3;
        AbstractC168868aK.A06(immutableList, "voterIds");
        this.A01 = immutableList;
        this.A00 = i;
        AbstractC168868aK.A06(immutableList2, "voterUri");
        this.A02 = immutableList2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PollingPublishedOption) {
                PollingPublishedOption pollingPublishedOption = (PollingPublishedOption) obj;
                if (!C65054Vlt.areEqual(this.A03, pollingPublishedOption.A03) || this.A06 != pollingPublishedOption.A06 || this.A07 != pollingPublishedOption.A07 || !C65054Vlt.areEqual(this.A04, pollingPublishedOption.A04) || !C65054Vlt.areEqual(this.A05, pollingPublishedOption.A05) || !C65054Vlt.areEqual(this.A01, pollingPublishedOption.A01) || this.A00 != pollingPublishedOption.A00 || !C65054Vlt.areEqual(this.A02, pollingPublishedOption.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A03), this.A06), this.A07)))) * 31) + this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeInt(this.A00);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((Uri) A0J2.next(), i);
        }
    }
}
