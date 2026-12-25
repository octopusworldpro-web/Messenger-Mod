package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationBackgroundStyleModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(51);
    public int A00;
    public int A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            boolean z = false;
            boolean z2 = false;
            int i = 0;
            int i2 = -1;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case 4418903:
                                    if (A16.equals("selected_background_style_index")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 29346539:
                                    if (A16.equals("is_ready_with_background_styles")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 253731646:
                                    if (A16.equals("selected_background_collection_index")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 912668126:
                                    if (A16.equals("is_added_local_gradient_backgrounds")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1258230403:
                                    if (A16.equals("hero_image_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationBackgroundStyleModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationBackgroundStyleModel inspirationBackgroundStyleModel = new InspirationBackgroundStyleModel();
            inspirationBackgroundStyleModel.A02 = str;
            inspirationBackgroundStyleModel.A03 = z;
            inspirationBackgroundStyleModel.A04 = z2;
            inspirationBackgroundStyleModel.A00 = i;
            inspirationBackgroundStyleModel.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationBackgroundStyleModel;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationBackgroundStyleModel inspirationBackgroundStyleModel = (InspirationBackgroundStyleModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationBackgroundStyleModel, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "hero_image_uri", inspirationBackgroundStyleModel.A02);
            boolean z = inspirationBackgroundStyleModel.A03;
            abstractC92394fbR.A0y("is_added_local_gradient_backgrounds");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationBackgroundStyleModel.A04;
            abstractC92394fbR.A0y("is_ready_with_background_styles");
            abstractC92394fbR.A16(z2);
            int i = inspirationBackgroundStyleModel.A00;
            abstractC92394fbR.A0y("selected_background_collection_index");
            abstractC92394fbR.A0Y(i);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "selected_background_style_index", inspirationBackgroundStyleModel.A01);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationBackgroundStyleModel) {
                InspirationBackgroundStyleModel inspirationBackgroundStyleModel = (InspirationBackgroundStyleModel) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationBackgroundStyleModel.A02) || this.A03 != inspirationBackgroundStyleModel.A03 || this.A04 != inspirationBackgroundStyleModel.A04 || this.A00 != inspirationBackgroundStyleModel.A00 || this.A01 != inspirationBackgroundStyleModel.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A02), this.A03), this.A04) * 31) + this.A00) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
    }
}
