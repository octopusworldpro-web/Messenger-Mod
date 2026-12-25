package com.facebook.messaging.rtc.links.join.ui;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.rtc.interfaces.LinkLogMetadata;
import com.facebook.rtc.interfaces.RtcCallVideoOptions;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class JoinVideoChatData implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(10);
    public LinkLogMetadata A00;
    public RtcCallVideoOptions A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public Integer A04;
    public Integer A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof JoinVideoChatData) {
                JoinVideoChatData joinVideoChatData = (JoinVideoChatData) obj;
                if (!C65054Vlt.areEqual(this.A08, joinVideoChatData.A08) || !C65054Vlt.areEqual(this.A09, joinVideoChatData.A09) || !C65054Vlt.areEqual(this.A05, joinVideoChatData.A05) || this.A0A != joinVideoChatData.A0A || this.A0D != joinVideoChatData.A0D || !C65054Vlt.areEqual(this.A01, joinVideoChatData.A01) || this.A0B != joinVideoChatData.A0B || this.A0C != joinVideoChatData.A0C || !C65054Vlt.areEqual(this.A02, joinVideoChatData.A02) || !C65054Vlt.areEqual(this.A04, joinVideoChatData.A04) || !C65054Vlt.areEqual(this.A00, joinVideoChatData.A00) || !C65054Vlt.areEqual(this.A03, joinVideoChatData.A03) || !C65054Vlt.areEqual(this.A06, joinVideoChatData.A06) || !C65054Vlt.areEqual(this.A07, joinVideoChatData.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0A, ((((AbstractC213719y.A05(this.A08) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A05)) * 31))))) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C5N9.A07(this.A07);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        AbstractC213819z.A0s(parcel, this.A05);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeSerializable(this.A02);
        AbstractC213819z.A0s(parcel, this.A04);
        parcel.writeParcelable(this.A00, i);
        parcel.writeSerializable(this.A03);
        AbstractC213819z.A0t(parcel, this.A06);
        parcel.writeString(this.A07);
    }
}
