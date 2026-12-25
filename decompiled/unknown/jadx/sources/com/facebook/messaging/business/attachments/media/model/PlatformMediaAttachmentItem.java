package com.facebook.messaging.business.attachments.media.model;

import X.AnonymousClass002;
import X.C100354yN;
import X.C65054Vlt;
import X.C81962cUz;
import X.EnumC36418Iii;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;

/* loaded from: classes15.dex */
public final class PlatformMediaAttachmentItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(27);
    public float A00;
    public Uri A01;
    public EnumC36418Iii A02;
    public PlatformMediaAttachmentVideoData A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                PlatformMediaAttachmentItem platformMediaAttachmentItem = (PlatformMediaAttachmentItem) obj;
                if (!C65054Vlt.areEqual(this.A06, platformMediaAttachmentItem.A06) || !C65054Vlt.areEqual(this.A01, platformMediaAttachmentItem.A01) || this.A00 != platformMediaAttachmentItem.A00 || !C65054Vlt.areEqual(this.A04, platformMediaAttachmentItem.A04) || !C65054Vlt.areEqual(this.A03, platformMediaAttachmentItem.A03) || !C65054Vlt.areEqual(this.A08, platformMediaAttachmentItem.A08) || !C65054Vlt.areEqual(this.A05, platformMediaAttachmentItem.A05) || this.A0A != platformMediaAttachmentItem.A0A || this.A09 != platformMediaAttachmentItem.A09 || !C65054Vlt.areEqual(this.A07, platformMediaAttachmentItem.A07) || this.A02 != platformMediaAttachmentItem.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.A06, this.A01, Float.valueOf(this.A00), this.A04, this.A03, this.A08, this.A05, Boolean.valueOf(this.A0A), Boolean.valueOf(this.A09), this.A07, this.A02});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A01, i);
        parcel.writeFloat(this.A00);
        parcel.writeList(this.A04);
        parcel.writeParcelable(this.A03, i);
        parcel.writeString(this.A08);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeString(this.A07);
        C100354yN.A0B(parcel, this.A02);
    }
}
