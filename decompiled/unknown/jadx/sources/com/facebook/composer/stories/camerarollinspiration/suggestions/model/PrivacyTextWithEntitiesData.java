package com.facebook.composer.stories.camerarollinspiration.suggestions.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class PrivacyTextWithEntitiesData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(30);
    public int A00;
    public int A01;
    public ImmutableList A02;
    public String A03;
    public String A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            int i = 0;
            int i2 = 0;
            String str = "";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1185250696:
                                if (A16.equals("images")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, PrivacyTextWithEntitiesImageData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 116076:
                                if (A16.equals(TraceFieldType.Uri)) {
                                    str2 = AbstractC71804Yoh.A0n(abstractC92380fbA, TraceFieldType.Uri);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3556653:
                                if (A16.equals("text")) {
                                    str = AbstractC71804Yoh.A0n(abstractC92380fbA, "text");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1203813160:
                                if (A16.equals("uri_span_length")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1290396885:
                                if (A16.equals("uri_span_offset")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, PrivacyTextWithEntitiesData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            PrivacyTextWithEntitiesData privacyTextWithEntitiesData = new PrivacyTextWithEntitiesData();
            privacyTextWithEntitiesData.A02 = immutableList;
            AbstractC168868aK.A06(str, "text");
            privacyTextWithEntitiesData.A03 = str;
            AbstractC168868aK.A06(str2, TraceFieldType.Uri);
            privacyTextWithEntitiesData.A04 = str2;
            privacyTextWithEntitiesData.A00 = i;
            privacyTextWithEntitiesData.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return privacyTextWithEntitiesData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PrivacyTextWithEntitiesData privacyTextWithEntitiesData = (PrivacyTextWithEntitiesData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "images", privacyTextWithEntitiesData.A02);
            C2CJ.A0E(abstractC92394fbR, "text", privacyTextWithEntitiesData.A03);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, privacyTextWithEntitiesData.A04);
            int i = privacyTextWithEntitiesData.A00;
            abstractC92394fbR.A0y("uri_span_length");
            abstractC92394fbR.A0Y(i);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "uri_span_offset", privacyTextWithEntitiesData.A01);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PrivacyTextWithEntitiesData) {
                PrivacyTextWithEntitiesData privacyTextWithEntitiesData = (PrivacyTextWithEntitiesData) obj;
                if (!C65054Vlt.areEqual(this.A02, privacyTextWithEntitiesData.A02) || !C65054Vlt.areEqual(this.A03, privacyTextWithEntitiesData.A03) || !C65054Vlt.areEqual(this.A04, privacyTextWithEntitiesData.A04) || this.A00 != privacyTextWithEntitiesData.A00 || this.A01 != privacyTextWithEntitiesData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02))) * 31) + this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((PrivacyTextWithEntitiesImageData) A0J.next(), i);
            }
        }
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
