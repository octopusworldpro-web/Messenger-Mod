package com.facebook.messaging.attachments;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass002;
import X.AnonymousClass505;
import X.C100354yN;
import X.C54W;
import X.C65054Vlt;
import X.C8BM;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.Arrays;
import kotlin.enums.EnumEntries;

/* loaded from: classes3.dex */
public final class ImageAttachmentData implements Parcelable, C8BM {
    public static final Parcelable.Creator CREATOR = new C54W(1);
    public Integer A00;
    public String A01;
    public final int A02;
    public final int A03;
    public final long A04;
    public final ImageAttachmentUris A05;
    public final ImageAttachmentUris A06;
    public final AnonymousClass505 A07;
    public final AnonymousClass505 A08;
    public final MediaResource A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public ImageAttachmentData(Parcel parcel) {
        Parcelable A08 = AbstractC213619x.A08(parcel, ImageAttachmentUris.class);
        A08.getClass();
        this.A06 = (ImageAttachmentUris) A08;
        this.A05 = (ImageAttachmentUris) AbstractC213619x.A08(parcel, ImageAttachmentUris.class);
        this.A03 = parcel.readInt();
        this.A02 = parcel.readInt();
        this.A09 = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
        this.A0C = parcel.readString();
        this.A0J = AnonymousClass002.A0y(parcel.readInt(), 1);
        this.A0E = parcel.readString();
        this.A0A = parcel.readString();
        this.A0D = parcel.readString();
        this.A0G = AbstractC213819z.A1V(parcel);
        this.A0I = parcel.readInt() == 1;
        this.A04 = parcel.readLong();
        EnumEntries enumEntries = AnonymousClass505.A01;
        this.A08 = AnonymousClass505.A00(parcel.readString());
        this.A07 = AnonymousClass505.A00(parcel.readString());
        this.A0B = parcel.readString();
        this.A0H = C100354yN.A0I(parcel);
        this.A0F = C100354yN.A0I(parcel);
        this.A00 = C100354yN.A05(parcel);
        this.A01 = parcel.readString();
    }

    public ImageAttachmentData(ImageAttachmentUris imageAttachmentUris, ImageAttachmentUris imageAttachmentUris2, AnonymousClass505 anonymousClass505, AnonymousClass505 anonymousClass5052, MediaResource mediaResource, Integer num, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A06 = imageAttachmentUris2;
        this.A05 = imageAttachmentUris;
        this.A03 = i2;
        this.A02 = i;
        this.A09 = mediaResource;
        this.A0C = str3;
        this.A0J = z3;
        this.A0E = str6;
        this.A0A = str;
        this.A0D = str5;
        this.A0G = z2;
        this.A0I = z5;
        this.A04 = j;
        this.A08 = anonymousClass5052;
        this.A07 = anonymousClass505;
        this.A0B = str2;
        this.A0H = z4;
        this.A0F = z;
        this.A01 = str4;
        this.A00 = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 == 0) goto L6;
     */
    @Override // X.C8BM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EQh() {
        boolean z;
        String str = this.A0C;
        if (str != null) {
            int length = str.length();
            z = false;
        }
        z = true;
        return !z;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof ImageAttachmentData)) {
            return false;
        }
        ImageAttachmentData imageAttachmentData = (ImageAttachmentData) obj;
        if (!this.A06.equals(imageAttachmentData.A06)) {
            return false;
        }
        ImageAttachmentUris imageAttachmentUris = this.A05;
        ImageAttachmentUris imageAttachmentUris2 = imageAttachmentData.A05;
        if (imageAttachmentUris == null) {
            if (imageAttachmentUris2 != null) {
                return false;
            }
        } else if (!imageAttachmentUris.equals(imageAttachmentUris2)) {
            return false;
        }
        if (this.A03 != imageAttachmentData.A03 || this.A02 != imageAttachmentData.A02) {
            return false;
        }
        String str = this.A0C;
        String str2 = imageAttachmentData.A0C;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        MediaResource mediaResource = this.A09;
        MediaResource mediaResource2 = imageAttachmentData.A09;
        if (mediaResource == null) {
            if (mediaResource2 != null) {
                return false;
            }
        } else if (!mediaResource.equals(mediaResource2)) {
            return false;
        }
        if (this.A0J != imageAttachmentData.A0J) {
            return false;
        }
        String str3 = this.A0E;
        String str4 = imageAttachmentData.A0E;
        if (str3 == null) {
            if (str4 != null) {
                return false;
            }
        } else if (!str3.equals(str4)) {
            return false;
        }
        String str5 = this.A0A;
        String str6 = imageAttachmentData.A0A;
        if (str5 == null) {
            if (str6 != null) {
                return false;
            }
        } else if (!str5.equals(str6)) {
            return false;
        }
        String str7 = this.A0D;
        String str8 = imageAttachmentData.A0D;
        if (str7 == null) {
            if (str8 != null) {
                return false;
            }
        } else if (!str7.equals(str8)) {
            return false;
        }
        if (this.A0G != imageAttachmentData.A0G || this.A0I != imageAttachmentData.A0I) {
            return false;
        }
        String str9 = this.A0B;
        String str10 = imageAttachmentData.A0B;
        if (str9 == null) {
            if (str10 != null) {
                return false;
            }
        } else if (!str9.equals(str10)) {
            return false;
        }
        if (this.A0H != imageAttachmentData.A0H || this.A0F != imageAttachmentData.A0F) {
            return false;
        }
        Integer num = this.A00;
        Integer num2 = imageAttachmentData.A00;
        if (num == null) {
            if (num2 != null) {
                return false;
            }
        } else if (!num.equals(num2)) {
            return false;
        }
        String str11 = this.A01;
        String str12 = imageAttachmentData.A01;
        if (str11 == null) {
            if (str12 != null) {
                return false;
            }
        } else if (!str11.equals(str12)) {
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A06, this.A05, Integer.valueOf(this.A03), Integer.valueOf(this.A02), this.A0C, this.A09, Boolean.valueOf(this.A0J), this.A0E, this.A0A, this.A0D, Boolean.valueOf(this.A0G), Boolean.valueOf(this.A0I), this.A0B, Boolean.valueOf(this.A0H), Boolean.valueOf(this.A0F), this.A01, this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A06, i);
        parcel.writeParcelable(this.A05, i);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A02);
        parcel.writeParcelable(this.A09, i);
        parcel.writeString(this.A0C);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0D);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeLong(this.A04);
        AnonymousClass505 anonymousClass505 = this.A08;
        parcel.writeString(anonymousClass505 != null ? anonymousClass505.stringValue : null);
        AnonymousClass505 anonymousClass5052 = this.A07;
        parcel.writeString(anonymousClass5052 != null ? anonymousClass5052.stringValue : null);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        C100354yN.A0C(parcel, this.A00);
        parcel.writeString(this.A01);
    }
}
