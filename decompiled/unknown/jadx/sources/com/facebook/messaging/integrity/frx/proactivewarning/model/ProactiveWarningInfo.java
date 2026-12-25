package com.facebook.messaging.integrity.frx.proactivewarning.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes9.dex */
public final class ProactiveWarningInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(27);
    public final int A00;
    public final QuickPromotionDefinition A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;

    public ProactiveWarningInfo(QuickPromotionDefinition quickPromotionDefinition, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A01 = quickPromotionDefinition;
        this.A06 = str5;
        this.A07 = str6;
        this.A08 = str7;
        this.A00 = i;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ProactiveWarningInfo) {
                ProactiveWarningInfo proactiveWarningInfo = (ProactiveWarningInfo) obj;
                if (!C65054Vlt.areEqual(this.A02, proactiveWarningInfo.A02) || !C65054Vlt.areEqual(this.A03, proactiveWarningInfo.A03) || !C65054Vlt.areEqual(this.A04, proactiveWarningInfo.A04) || !C65054Vlt.areEqual(this.A05, proactiveWarningInfo.A05) || !C65054Vlt.areEqual(this.A01, proactiveWarningInfo.A01) || !C65054Vlt.areEqual(this.A06, proactiveWarningInfo.A06) || !C65054Vlt.areEqual(this.A07, proactiveWarningInfo.A07) || !C65054Vlt.areEqual(this.A08, proactiveWarningInfo.A08) || this.A00 != proactiveWarningInfo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)))))))) * 31) + this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A05);
        QuickPromotionDefinition quickPromotionDefinition = this.A01;
        if (quickPromotionDefinition == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            quickPromotionDefinition.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A00);
    }
}
