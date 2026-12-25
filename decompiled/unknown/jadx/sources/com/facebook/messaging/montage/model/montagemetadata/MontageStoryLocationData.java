package com.facebook.messaging.montage.model.montagemetadata;

import X.AbstractC166098Op;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C53V;
import X.C65054Vlt;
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
/* loaded from: classes3.dex */
public final class MontageStoryLocationData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(23);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    /* loaded from: classes14.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1737619624:
                                    if (A16.equals("footer_description")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1214645724:
                                    if (A16.equals("poster_location_description")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1170385640:
                                    if (A16.equals("secondary_text")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1114218166:
                                    if (A16.equals("primary_text")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1090636345:
                                    if (A16.equals(AbstractC166098Op.A00(65))) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 549649749:
                                    if (A16.equals("location_mismatch_description")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageStoryLocationData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MontageStoryLocationData montageStoryLocationData = new MontageStoryLocationData();
            montageStoryLocationData.A00 = str;
            montageStoryLocationData.A01 = str2;
            montageStoryLocationData.A02 = str3;
            montageStoryLocationData.A03 = str4;
            montageStoryLocationData.A04 = str5;
            montageStoryLocationData.A05 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return montageStoryLocationData;
        }
    }

    /* loaded from: classes14.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageStoryLocationData montageStoryLocationData = (MontageStoryLocationData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageStoryLocationData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "footer_description", montageStoryLocationData.A00);
            C2CJ.A0E(abstractC92394fbR, AbstractC166098Op.A00(65), montageStoryLocationData.A01);
            C2CJ.A0E(abstractC92394fbR, "location_mismatch_description", montageStoryLocationData.A02);
            C2CJ.A0E(abstractC92394fbR, "poster_location_description", montageStoryLocationData.A03);
            C2CJ.A0E(abstractC92394fbR, "primary_text", montageStoryLocationData.A04);
            C2CJ.A0E(abstractC92394fbR, "secondary_text", montageStoryLocationData.A05);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageStoryLocationData) {
                MontageStoryLocationData montageStoryLocationData = (MontageStoryLocationData) obj;
                if (!C65054Vlt.areEqual(this.A00, montageStoryLocationData.A00) || !C65054Vlt.areEqual(this.A01, montageStoryLocationData.A01) || !C65054Vlt.areEqual(this.A02, montageStoryLocationData.A02) || !C65054Vlt.areEqual(this.A03, montageStoryLocationData.A03) || !C65054Vlt.areEqual(this.A04, montageStoryLocationData.A04) || !C65054Vlt.areEqual(this.A05, montageStoryLocationData.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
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
