package com.facebook.messaging.data.communitymessaging;

import X.AnonymousClass002;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C98343hf8;
import X.KDC;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class DirectInvitePresetModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(33);
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final long A06;
    public final String A07;
    public final String A08;

    public DirectInvitePresetModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, long j) {
        C65054Vlt.A14(str);
        KDC.A1N(str2, str3, str4, str5);
        C65054Vlt.A0z(str6);
        C65054Vlt.A11(str7);
        this.A06 = j;
        this.A08 = str;
        this.A02 = str2;
        this.A04 = str3;
        this.A01 = str4;
        this.A07 = str5;
        this.A05 = str6;
        this.A00 = i;
        this.A03 = str7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DirectInvitePresetModel) {
                DirectInvitePresetModel directInvitePresetModel = (DirectInvitePresetModel) obj;
                if (this.A06 != directInvitePresetModel.A06 || !this.A08.equals(directInvitePresetModel.A08) || !this.A02.equals(directInvitePresetModel.A02) || !this.A04.equals(directInvitePresetModel.A04) || !this.A01.equals(directInvitePresetModel.A01) || !this.A07.equals(directInvitePresetModel.A07) || !this.A05.equals(directInvitePresetModel.A05) || this.A00 != directInvitePresetModel.A00 || !this.A03.equals(directInvitePresetModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, (AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A07, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A08, C5NB.A04(this.A06))))))) + this.A00) * 31);
    }

    public String toString() {
        long j = this.A06;
        String str = this.A08;
        String str2 = this.A02;
        String str3 = this.A04;
        String str4 = this.A01;
        String str5 = this.A07;
        String str6 = this.A05;
        int i = this.A00;
        String str7 = this.A03;
        StringBuilder A12 = C5NA.A12("DirectInvitePresetModel(community_id=", j);
        A12.append(", presetType=");
        A12.append(str);
        A12.append(", firstProfilePictureUrl=");
        A12.append(str2);
        A12.append(", secondProfilePictureUrl=");
        A12.append(str3);
        A12.append(", descriptionSubtitle=");
        A12.append(str4);
        A12.append(", memberCountSubtitle=");
        A12.append(str5);
        A12.append(", title=");
        A12.append(str6);
        A12.append(", source=");
        A12.append(i);
        return C5NC.A0e(", presetTypeV2=", str7, A12);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A06);
        parcel.writeString(this.A08);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeString(this.A01);
        parcel.writeString(this.A07);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
    }
}
