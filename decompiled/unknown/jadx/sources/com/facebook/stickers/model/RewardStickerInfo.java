package com.facebook.stickers.model;

import X.AbstractC213719y;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class RewardStickerInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(80);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RewardStickerInfo) {
                RewardStickerInfo rewardStickerInfo = (RewardStickerInfo) obj;
                if (!C65054Vlt.areEqual(this.A03, rewardStickerInfo.A03) || !C65054Vlt.areEqual(this.A01, rewardStickerInfo.A01) || !C65054Vlt.areEqual(this.A02, rewardStickerInfo.A02) || !C65054Vlt.areEqual(this.A00, rewardStickerInfo.A00) || !C65054Vlt.areEqual(this.A04, rewardStickerInfo.A04) || !C65054Vlt.areEqual(this.A06, rewardStickerInfo.A06) || !C65054Vlt.areEqual(this.A07, rewardStickerInfo.A07) || !C65054Vlt.areEqual(this.A05, rewardStickerInfo.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A05);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A01;
        String str3 = this.A02;
        String str4 = this.A00;
        String str5 = this.A04;
        String str6 = this.A06;
        String str7 = this.A07;
        String str8 = this.A05;
        StringBuilder A0y = AnonymousClass001.A0y("RewardStickerInfo(rewardId=", str);
        A0y.append(", itemKey=");
        A0y.append(str2);
        A0y.append(", questId=");
        A0y.append(str3);
        A0y.append(", collectionId=");
        A0y.append(str4);
        A0y.append(AbstractC71802Yof.A00(12));
        A0y.append(str5);
        A0y.append(AnonymousClass000.A00(73));
        A0y.append(str6);
        A0y.append(", stickerSendId=");
        A0y.append(str7);
        return C5NC.A0e(", shareableUrl=", str8, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A04);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A05);
    }
}
