package com.facebook.ipc.media.data;

import X.AbstractC166098Op;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C107319khY;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104570jnx;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.mapbox.mapboxsdk.style.layers.Property;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class OriginalMediaData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107319khY(6);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final long A06;
    public final EnumC104570jnx A07;
    public final PersistableRect A08;
    public final String A09;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            PersistableRect persistableRect = null;
            int i = 0;
            long j = 0;
            EnumC104570jnx enumC104570jnx = null;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            String str = "";
            int i5 = -1;
            int i6 = -1;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1700262115:
                                    if (A16.equals("crop_box_percentage")) {
                                        persistableRect = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -1544486294:
                                    if (A16.equals("post_capture_snapshot_height")) {
                                        i5 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1439500848:
                                    if (A16.equals("orientation")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -1221029593:
                                    if (A16.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -900774058:
                                    if (A16.equals("media_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case -661613907:
                                    if (A16.equals("rotation_degree")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 113126854:
                                    if (A16.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                                        i4 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 241240099:
                                    if (A16.equals("post_capture_snapshot_width")) {
                                        i6 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1407525684:
                                    if (A16.equals("media_store_id")) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case 1939875509:
                                    if (A16.equals("media_type")) {
                                        enumC104570jnx = (EnumC104570jnx) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104570jnx.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, OriginalMediaData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new OriginalMediaData(enumC104570jnx, persistableRect, str, i, i2, i5, i6, i3, i4, j);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            OriginalMediaData originalMediaData = (OriginalMediaData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, originalMediaData, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, originalMediaData.A08, "crop_box_percentage");
            int i = originalMediaData.A00;
            abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "media_id", originalMediaData.A09);
            long j = originalMediaData.A06;
            abstractC92394fbR.A0y("media_store_id");
            abstractC92394fbR.A0b(j);
            C2CJ.A06(abstractC92394fbR, c3Fg, originalMediaData.A07, "media_type");
            int i2 = originalMediaData.A01;
            abstractC92394fbR.A0y("orientation");
            abstractC92394fbR.A0Y(i2);
            int i3 = originalMediaData.A02;
            abstractC92394fbR.A0y("post_capture_snapshot_height");
            abstractC92394fbR.A0Y(i3);
            int i4 = originalMediaData.A03;
            abstractC92394fbR.A0y("post_capture_snapshot_width");
            abstractC92394fbR.A0Y(i4);
            int i5 = originalMediaData.A04;
            abstractC92394fbR.A0y("rotation_degree");
            abstractC92394fbR.A0Y(i5);
            AbstractC32167Gq2.A1H(abstractC92394fbR, Property.ICON_TEXT_FIT_WIDTH, originalMediaData.A05);
        }
    }

    public OriginalMediaData(EnumC104570jnx enumC104570jnx, PersistableRect persistableRect, String str, int i, int i2, int i3, int i4, int i5, int i6, long j) {
        this.A08 = persistableRect;
        this.A00 = i;
        this.A09 = str;
        this.A06 = j;
        this.A07 = enumC104570jnx;
        this.A01 = i2;
        this.A02 = i3;
        this.A03 = i4;
        this.A04 = i5;
        this.A05 = i6;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OriginalMediaData) {
                OriginalMediaData originalMediaData = (OriginalMediaData) obj;
                if (!C65054Vlt.areEqual(this.A08, originalMediaData.A08) || this.A00 != originalMediaData.A00 || !this.A09.equals(originalMediaData.A09) || this.A06 != originalMediaData.A06 || this.A07 != originalMediaData.A07 || this.A01 != originalMediaData.A01 || this.A02 != originalMediaData.A02 || this.A03 != originalMediaData.A03 || this.A04 != originalMediaData.A04 || this.A05 != originalMediaData.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = AbstractC168868aK.A01(AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A03(this.A08) * 31) + this.A00), this.A06);
        return (((((((((((A01 * 31) + AbstractC71803Yog.A04(this.A07)) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03) * 31) + this.A04) * 31) + this.A05;
    }

    public String toString() {
        PersistableRect persistableRect = this.A08;
        int i = this.A00;
        String str = this.A09;
        long j = this.A06;
        EnumC104570jnx enumC104570jnx = this.A07;
        int i2 = this.A01;
        int i3 = this.A02;
        int i4 = this.A03;
        int i5 = this.A04;
        int i6 = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(persistableRect, "OriginalMediaData{cropBoxPercentage=");
        A0v.append(", height=");
        A0v.append(i);
        A0v.append(", mediaId=");
        A0v.append(str);
        A0v.append(", mediaStoreId=");
        A0v.append(j);
        A0v.append(", mediaType=");
        A0v.append(enumC104570jnx);
        A0v.append(AbstractC166098Op.A00(11));
        A0v.append(i2);
        A0v.append(", postCaptureSnapshotHeight=");
        A0v.append(i3);
        A0v.append(", postCaptureSnapshotWidth=");
        A0v.append(i4);
        A0v.append(", rotationDegree=");
        A0v.append(i5);
        A0v.append(", width=");
        A0v.append(i6);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A08, i);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A09);
        parcel.writeLong(this.A06);
        AbstractC213819z.A0r(parcel, this.A07);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A05);
    }
}
