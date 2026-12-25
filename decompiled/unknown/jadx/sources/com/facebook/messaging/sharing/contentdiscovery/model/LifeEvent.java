package com.facebook.messaging.sharing.contentdiscovery.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C58252Sm5;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes12.dex */
public final class LifeEvent implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(23);
    public int A00;
    public int A01;
    public ImmutableList A02;
    public Long A03;
    public Long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LifeEvent) {
                LifeEvent lifeEvent = (LifeEvent) obj;
                if (!C65054Vlt.areEqual(this.A05, lifeEvent.A05) || !C65054Vlt.areEqual(this.A06, lifeEvent.A06) || !C65054Vlt.areEqual(this.A07, lifeEvent.A07) || this.A00 != lifeEvent.A00 || !C65054Vlt.areEqual(this.A08, lifeEvent.A08) || !C65054Vlt.areEqual(this.A02, lifeEvent.A02) || !C65054Vlt.areEqual(this.A09, lifeEvent.A09) || !C65054Vlt.areEqual(this.A0A, lifeEvent.A0A) || !C65054Vlt.areEqual(this.A03, lifeEvent.A03) || !C65054Vlt.areEqual(this.A04, lifeEvent.A04) || this.A01 != lifeEvent.A01 || !C65054Vlt.areEqual(this.A0B, lifeEvent.A0B) || !C65054Vlt.areEqual(this.A0C, lifeEvent.A0C) || !C65054Vlt.areEqual(this.A0D, lifeEvent.A0D) || !C65054Vlt.areEqual(this.A0E, lifeEvent.A0E) || !C65054Vlt.areEqual(this.A0F, lifeEvent.A0F)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05))) * 31) + this.A00)))))) * 31) + this.A01)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A08);
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeInt(AbstractC213719y.A07(A0J));
            }
        }
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeString(this.A0A);
        AbstractC213819z.A0t(parcel, this.A03);
        AbstractC213819z.A0t(parcel, this.A04);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        parcel.writeString(this.A0F);
    }
}
