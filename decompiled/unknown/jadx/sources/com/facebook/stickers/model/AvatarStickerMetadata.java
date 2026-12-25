package com.facebook.stickers.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C1A0;
import X.C23855Bpw;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes5.dex */
public final class AvatarStickerMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(49);
    public final int A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public AvatarStickerMetadata(Integer num, String str, String str2, String str3, String str4, int i, boolean z) {
        this.A05 = str;
        this.A04 = str2;
        this.A00 = i;
        this.A06 = z;
        this.A03 = str3;
        this.A02 = str4;
        this.A01 = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AvatarStickerMetadata) {
                AvatarStickerMetadata avatarStickerMetadata = (AvatarStickerMetadata) obj;
                if (!C65054Vlt.areEqual(this.A05, avatarStickerMetadata.A05) || !C65054Vlt.areEqual(this.A04, avatarStickerMetadata.A04) || this.A00 != avatarStickerMetadata.A00 || this.A06 != avatarStickerMetadata.A06 || !C65054Vlt.areEqual(this.A03, avatarStickerMetadata.A03) || !C65054Vlt.areEqual(this.A02, avatarStickerMetadata.A02) || !C65054Vlt.areEqual(this.A01, avatarStickerMetadata.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A06, ((((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A04)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A04;
        int i = this.A00;
        boolean z = this.A06;
        String str3 = this.A03;
        String str4 = this.A02;
        Integer num = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("AvatarStickerMetadata(templateName=", str);
        A0y.append(", templateId=");
        A0y.append(str2);
        A0y.append(", numberOfAvatars=");
        A0y.append(i);
        A0y.append(", isUnlockableSticker=");
        A0y.append(z);
        A0y.append(", mediaTemplateKeyId=");
        A0y.append(str3);
        A0y.append(", avatarPongEmoji=");
        A0y.append(str4);
        return AbstractC213819z.A0Y(num, ", avatarPongScore=", A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int intValue;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        Integer num = this.A01;
        if (num == null) {
            intValue = 0;
        } else {
            parcel.writeInt(1);
            intValue = num.intValue();
        }
        parcel.writeInt(intValue);
    }
}
