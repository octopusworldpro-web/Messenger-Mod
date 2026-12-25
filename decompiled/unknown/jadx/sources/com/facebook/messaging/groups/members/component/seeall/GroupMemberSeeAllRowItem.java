package com.facebook.messaging.groups.members.component.seeall;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC399522u;
import X.EnumC45082Tl;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class GroupMemberSeeAllRowItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(76);
    public Uri A00;
    public EnumC45082Tl A01;
    public UserKey A02;
    public EnumC399522u A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GroupMemberSeeAllRowItem) {
                GroupMemberSeeAllRowItem groupMemberSeeAllRowItem = (GroupMemberSeeAllRowItem) obj;
                if (!C65054Vlt.areEqual(this.A06, groupMemberSeeAllRowItem.A06) || !C65054Vlt.areEqual(this.A07, groupMemberSeeAllRowItem.A07) || !C65054Vlt.areEqual(this.A00, groupMemberSeeAllRowItem.A00) || !C65054Vlt.areEqual(this.A02, groupMemberSeeAllRowItem.A02) || !C65054Vlt.areEqual(this.A04, groupMemberSeeAllRowItem.A04) || this.A01 != groupMemberSeeAllRowItem.A01 || this.A03 != groupMemberSeeAllRowItem.A03 || !C65054Vlt.areEqual(this.A05, groupMemberSeeAllRowItem.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, (((AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06)))) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A05);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A02, i);
        AbstractC213819z.A0s(parcel, this.A04);
        C5NC.A0t(parcel, this.A01);
        AbstractC213619x.A0t(parcel, this.A03);
        parcel.writeString(this.A05);
    }
}
