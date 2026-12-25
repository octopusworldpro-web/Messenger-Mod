package com.facebook.messaging.communitymessaging.model;

import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C54557Qyp;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class ChannelMember implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(3);
    public Boolean A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final Member A05;
    public final C54557Qyp A06;
    public final boolean A07;

    public ChannelMember(Member member, C54557Qyp c54557Qyp, Boolean bool, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0w(str);
        this.A05 = member;
        this.A06 = c54557Qyp;
        this.A07 = z;
        this.A01 = str;
        this.A03 = z2;
        this.A02 = z3;
        this.A04 = z4;
        this.A00 = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChannelMember) {
                ChannelMember channelMember = (ChannelMember) obj;
                if (!C65054Vlt.areEqual(this.A05, channelMember.A05) || !C65054Vlt.areEqual(this.A06, channelMember.A06) || this.A07 != channelMember.A07 || !this.A01.equals(channelMember.A01) || this.A03 != channelMember.A03 || this.A02 != channelMember.A02 || this.A04 != channelMember.A04 || !C65054Vlt.areEqual(this.A00, channelMember.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A01, AbstractC52542mD.A03(this.A07, ((AnonymousClass002.A04(this.A05) * 31) + AnonymousClass002.A04(this.A06)) * 31))))) + C1A0.A02(this.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A05, i);
        parcel.writeValue(this.A06);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        Boolean bool = this.A00;
        if (bool == null) {
            i2 = 0;
        } else {
            parcel.writeInt(1);
            i2 = bool.booleanValue();
        }
        parcel.writeInt(i2);
    }
}
