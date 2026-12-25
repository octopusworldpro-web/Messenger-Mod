package com.facebook.messaging.business.attachments.media.model;

import X.AnonymousClass002;
import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes15.dex */
public final class PlatformMediaAttachmentVideoData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(28);
    public double A00;
    public double A01;
    public double A02;
    public int A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                PlatformMediaAttachmentVideoData platformMediaAttachmentVideoData = (PlatformMediaAttachmentVideoData) obj;
                if (!C65054Vlt.areEqual(this.A07, platformMediaAttachmentVideoData.A07) || !C65054Vlt.areEqual(this.A04, platformMediaAttachmentVideoData.A04) || this.A03 != platformMediaAttachmentVideoData.A03 || this.A02 != platformMediaAttachmentVideoData.A02 || this.A00 != platformMediaAttachmentVideoData.A00 || !C65054Vlt.areEqual(this.A06, platformMediaAttachmentVideoData.A06) || this.A01 != platformMediaAttachmentVideoData.A01 || !C65054Vlt.areEqual(this.A05, platformMediaAttachmentVideoData.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.A07, this.A04, Integer.valueOf(this.A03), Double.valueOf(this.A02), Double.valueOf(this.A00), this.A06, Double.valueOf(this.A01), this.A05});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A07);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A03);
        parcel.writeDouble(this.A02);
        parcel.writeDouble(this.A00);
        parcel.writeString(this.A06);
        parcel.writeDouble(this.A01);
        parcel.writeString(this.A05);
    }
}
