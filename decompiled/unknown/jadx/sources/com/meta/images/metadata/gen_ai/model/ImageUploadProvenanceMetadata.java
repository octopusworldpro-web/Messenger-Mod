package com.meta.images.metadata.gen_ai.model;

import X.AbstractC168868aK;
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
import X.C58252Sm5;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class ImageUploadProvenanceMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(33);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A17(abstractC92380fbA, 0);
            boolean z = false;
            String str = null;
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -2000653672) {
                                if (hashCode != -896505829) {
                                    if (hashCode == -785478612 && A16.equals("is_gen_ai")) {
                                        z = abstractC92380fbA.A21();
                                    }
                                } else if (A16.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                }
                            } else if (A16.equals("provenance_type")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                if (str2 == null) {
                                    throw AnonymousClass001.A0O();
                                }
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ImageUploadProvenanceMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ImageUploadProvenanceMetadata imageUploadProvenanceMetadata = new ImageUploadProvenanceMetadata();
            imageUploadProvenanceMetadata.A00 = null;
            imageUploadProvenanceMetadata.A06 = false;
            imageUploadProvenanceMetadata.A01 = null;
            imageUploadProvenanceMetadata.A07 = false;
            imageUploadProvenanceMetadata.A02 = null;
            imageUploadProvenanceMetadata.A08 = z;
            imageUploadProvenanceMetadata.A09 = false;
            imageUploadProvenanceMetadata.A03 = null;
            imageUploadProvenanceMetadata.A04 = str2;
            imageUploadProvenanceMetadata.A05 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return imageUploadProvenanceMetadata;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ImageUploadProvenanceMetadata imageUploadProvenanceMetadata = (ImageUploadProvenanceMetadata) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, imageUploadProvenanceMetadata, c3Fg);
            boolean z = imageUploadProvenanceMetadata.A08;
            abstractC92394fbR.A0y("is_gen_ai");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "provenance_type", imageUploadProvenanceMetadata.A04);
            C2CJ.A0E(abstractC92394fbR, Property.SYMBOL_Z_ORDER_SOURCE, imageUploadProvenanceMetadata.A05);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImageUploadProvenanceMetadata) {
                ImageUploadProvenanceMetadata imageUploadProvenanceMetadata = (ImageUploadProvenanceMetadata) obj;
                if (!C65054Vlt.areEqual(this.A00, imageUploadProvenanceMetadata.A00) || this.A06 != imageUploadProvenanceMetadata.A06 || !C65054Vlt.areEqual(this.A01, imageUploadProvenanceMetadata.A01) || this.A07 != imageUploadProvenanceMetadata.A07 || !C65054Vlt.areEqual(this.A02, imageUploadProvenanceMetadata.A02) || this.A08 != imageUploadProvenanceMetadata.A08 || this.A09 != imageUploadProvenanceMetadata.A09 || !C65054Vlt.areEqual(this.A03, imageUploadProvenanceMetadata.A03) || !this.A04.equals(imageUploadProvenanceMetadata.A04) || !C65054Vlt.areEqual(this.A05, imageUploadProvenanceMetadata.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A06)), this.A07)), this.A08), this.A09))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        parcel.writeInt(this.A06 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeString(this.A04);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
