package com.meta.metaai.imagine.model;

import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC27622Dw2;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C48998ObJ;
import X.C4NB;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class MediaEditE2eeAttachment implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(18);
    public int A00;
    public long A01;
    public Long A02;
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
            if (obj instanceof MediaEditE2eeAttachment) {
                MediaEditE2eeAttachment mediaEditE2eeAttachment = (MediaEditE2eeAttachment) obj;
                if (!C65054Vlt.areEqual(this.A03, mediaEditE2eeAttachment.A03) || !C65054Vlt.areEqual(this.A02, mediaEditE2eeAttachment.A02) || this.A00 != mediaEditE2eeAttachment.A00 || !this.A04.equals(mediaEditE2eeAttachment.A04) || !this.A05.equals(mediaEditE2eeAttachment.A05) || !this.A06.equals(mediaEditE2eeAttachment.A06) || this.A01 != mediaEditE2eeAttachment.A01 || !this.A07.equals(mediaEditE2eeAttachment.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A07, AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, ((((AbstractC213719y.A05(this.A03) * 31) + C1A0.A02(this.A02)) * 31) + this.A00) * 31)))));
    }

    public String toString() {
        String str = this.A03;
        Long l = this.A02;
        int i = this.A00;
        String str2 = this.A04;
        String str3 = this.A05;
        String str4 = this.A06;
        long j = this.A01;
        String str5 = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("MediaEditE2eeAttachment(attachmentMessageOtid=", str);
        A0y.append(", attachmentMessageTimestamp=");
        A0y.append(l);
        A0y.append(AbstractC27616Dvw.A00(15));
        A0y.append(i);
        A0y.append(", directPath=");
        A0y.append(str2);
        A0y.append(", encryptedHash=");
        A0y.append(str3);
        A0y.append(", mediaKey=");
        A0y.append(str4);
        A0y.append(", mediaKeyTimestamp=");
        A0y.append(j);
        return C5NC.A0e(", plaintextHash=", str5, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A03);
        Long l = this.A02;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A07);
    }
}
