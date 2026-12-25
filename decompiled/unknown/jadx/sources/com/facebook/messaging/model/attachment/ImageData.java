package com.facebook.messaging.model.attachment;

import X.AbstractC213619x;
import X.AnonymousClass002;
import X.C3DG;
import X.C65054Vlt;
import X.EnumC55732sb;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class ImageData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C3DG(2);
    public final int A00;
    public final int A01;
    public final AttachmentImageMap A02;
    public final AttachmentImageMap A03;
    public final EnumC55732sb A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    public ImageData(Parcel parcel) {
        this.A01 = parcel.readInt();
        this.A00 = parcel.readInt();
        this.A03 = (AttachmentImageMap) AbstractC213619x.A08(parcel, AttachmentImageMap.class);
        this.A02 = (AttachmentImageMap) AbstractC213619x.A08(parcel, AttachmentImageMap.class);
        String readString = parcel.readString();
        this.A04 = readString == null ? null : EnumC55732sb.valueOf(readString);
        this.A07 = parcel.readInt() == 1;
        this.A06 = parcel.readString();
        this.A05 = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                ImageData imageData = (ImageData) obj;
                if (this.A01 != imageData.A01 || this.A00 != imageData.A00 || !C65054Vlt.areEqual(this.A03, imageData.A03) || !C65054Vlt.areEqual(this.A02, imageData.A02) || this.A04 != imageData.A04 || this.A07 != imageData.A07 || !C65054Vlt.areEqual(this.A06, imageData.A06) || !C65054Vlt.areEqual(this.A05, imageData.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00), this.A03, this.A02, this.A04, Boolean.valueOf(this.A07), this.A06, this.A05});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A02, i);
        EnumC55732sb enumC55732sb = this.A04;
        parcel.writeString(enumC55732sb != null ? enumC55732sb.name() : null);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
    }

    public ImageData(AttachmentImageMap attachmentImageMap, AttachmentImageMap attachmentImageMap2, EnumC55732sb enumC55732sb, String str, String str2, int i, int i2, boolean z) {
        this.A01 = i;
        this.A00 = i2;
        this.A03 = attachmentImageMap;
        this.A02 = attachmentImageMap2;
        this.A04 = enumC55732sb;
        this.A07 = z;
        this.A06 = str;
        this.A05 = str2;
    }
}
