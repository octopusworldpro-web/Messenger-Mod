package com.facebook.ipc.media.data.metaverse;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MetaGalleryMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(63);
    public long A00;
    public HorizonMetadata A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            long j = 0;
            HorizonMetadata horizonMetadata = null;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -272693091:
                                    if (A16.equals("source_app_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 166857942:
                                    if (A16.equals("media_source")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 500842835:
                                    if (A16.equals("horizon_metadata")) {
                                        horizonMetadata = (HorizonMetadata) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, HorizonMetadata.class);
                                        break;
                                    }
                                    break;
                                case 735613411:
                                    if (A16.equals("ctime_second")) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case 1020064845:
                                    if (A16.equals("photo_hub_media_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1901043637:
                                    if (A16.equals("location")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MetaGalleryMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MetaGalleryMetadata metaGalleryMetadata = new MetaGalleryMetadata();
            metaGalleryMetadata.A00 = j;
            metaGalleryMetadata.A01 = horizonMetadata;
            metaGalleryMetadata.A02 = str;
            metaGalleryMetadata.A03 = str4;
            metaGalleryMetadata.A04 = str2;
            metaGalleryMetadata.A05 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return metaGalleryMetadata;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MetaGalleryMetadata metaGalleryMetadata = (MetaGalleryMetadata) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, metaGalleryMetadata, c3Fg);
            long j = metaGalleryMetadata.A00;
            abstractC92394fbR.A0y("ctime_second");
            abstractC92394fbR.A0b(j);
            C2CJ.A06(abstractC92394fbR, c3Fg, metaGalleryMetadata.A01, "horizon_metadata");
            C2CJ.A0E(abstractC92394fbR, "location", metaGalleryMetadata.A02);
            C2CJ.A0E(abstractC92394fbR, "media_source", metaGalleryMetadata.A03);
            C2CJ.A0E(abstractC92394fbR, "photo_hub_media_id", metaGalleryMetadata.A04);
            C2CJ.A0E(abstractC92394fbR, "source_app_id", metaGalleryMetadata.A05);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaGalleryMetadata) {
                MetaGalleryMetadata metaGalleryMetadata = (MetaGalleryMetadata) obj;
                if (this.A00 != metaGalleryMetadata.A00 || !C65054Vlt.areEqual(this.A01, metaGalleryMetadata.A01) || !C65054Vlt.areEqual(this.A02, metaGalleryMetadata.A02) || !this.A03.equals(metaGalleryMetadata.A03) || !C65054Vlt.areEqual(this.A04, metaGalleryMetadata.A04) || !C65054Vlt.areEqual(this.A05, metaGalleryMetadata.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC213619x.A02(this.A00) + 31)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A00);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
