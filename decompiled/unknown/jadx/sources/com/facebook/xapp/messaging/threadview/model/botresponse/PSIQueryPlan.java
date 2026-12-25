package com.facebook.xapp.messaging.threadview.model.botresponse;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC51772PlO;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes14.dex */
public final class PSIQueryPlan implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(28);
    public Double A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Long A08;
    public Long A09;
    public String A0A;
    public String A0B;
    public List A0C;
    public List A0D;
    public List A0E;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PSIQueryPlan) {
                PSIQueryPlan pSIQueryPlan = (PSIQueryPlan) obj;
                if (!C65054Vlt.areEqual(this.A0C, pSIQueryPlan.A0C) || !C65054Vlt.areEqual(this.A0E, pSIQueryPlan.A0E) || !C65054Vlt.areEqual(this.A0D, pSIQueryPlan.A0D) || !C65054Vlt.areEqual(this.A09, pSIQueryPlan.A09) || !C65054Vlt.areEqual(this.A08, pSIQueryPlan.A08) || !C65054Vlt.areEqual(this.A04, pSIQueryPlan.A04) || !C65054Vlt.areEqual(this.A05, pSIQueryPlan.A05) || !C65054Vlt.areEqual(this.A07, pSIQueryPlan.A07) || !C65054Vlt.areEqual(this.A00, pSIQueryPlan.A00) || !C65054Vlt.areEqual(this.A01, pSIQueryPlan.A01) || !C65054Vlt.areEqual(this.A02, pSIQueryPlan.A02) || !C65054Vlt.areEqual(this.A03, pSIQueryPlan.A03) || !C65054Vlt.areEqual(this.A06, pSIQueryPlan.A06) || !C65054Vlt.areEqual(this.A0A, pSIQueryPlan.A0A) || !C65054Vlt.areEqual(this.A0B, pSIQueryPlan.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A0A, (((((((((((((((((((AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A0E, AbstractC213519w.A04(this.A0C))) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C5N9.A07(this.A0B);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeStringList(this.A0C);
        parcel.writeStringList(this.A0E);
        parcel.writeStringList(this.A0D);
        AbstractC213819z.A0t(parcel, this.A09);
        AbstractC213819z.A0t(parcel, this.A08);
        AbstractC213819z.A0s(parcel, this.A04);
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0s(parcel, this.A07);
        AbstractC51772PlO.A0v(parcel, this.A00);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0s(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A03);
        AbstractC213819z.A0s(parcel, this.A06);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
    }
}
