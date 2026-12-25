package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PJ;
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
public final class InspirationStorySourceMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(57);
    public String A00;
    public boolean A01;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            String str = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("is_from_page_bucket".equals(A16)) {
                            z = abstractC92380fbA.A21();
                        } else {
                            str = AbstractC71805Yoi.A0d(abstractC92380fbA, A16, "story_id", str);
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationStorySourceMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationStorySourceMetadata inspirationStorySourceMetadata = new InspirationStorySourceMetadata();
            inspirationStorySourceMetadata.A01 = z;
            inspirationStorySourceMetadata.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationStorySourceMetadata;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationStorySourceMetadata inspirationStorySourceMetadata = (InspirationStorySourceMetadata) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationStorySourceMetadata, c3Fg);
            boolean z = inspirationStorySourceMetadata.A01;
            abstractC92394fbR.A0y("is_from_page_bucket");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "story_id", inspirationStorySourceMetadata.A00);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationStorySourceMetadata) {
                InspirationStorySourceMetadata inspirationStorySourceMetadata = (InspirationStorySourceMetadata) obj;
                if (this.A01 != inspirationStorySourceMetadata.A01 || !C65054Vlt.areEqual(this.A00, inspirationStorySourceMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A01));
    }

    public String toString() {
        return C0PJ.A1O("InspirationStorySourceMetadata{isFromPageBucket=", ", storyId=", this.A00, "}", this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        String str = this.A00;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
    }
}
