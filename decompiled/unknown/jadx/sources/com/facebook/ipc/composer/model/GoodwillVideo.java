package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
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
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class GoodwillVideo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(43);
    public ImmutableList A00;
    public String A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = "";
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1351377882) {
                            if (A16.equals("upload_media")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                AbstractC168868aK.A06(of, "uploadMedia");
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -247903143) {
                            if (hashCode == 2083788458 && A16.equals("campaign_id")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str2, "campaignId");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("edit_payload")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, GoodwillVideo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            GoodwillVideo goodwillVideo = new GoodwillVideo();
            AbstractC168868aK.A06(str2, "campaignId");
            goodwillVideo.A01 = str2;
            goodwillVideo.A02 = str;
            AbstractC168868aK.A06(of, "uploadMedia");
            goodwillVideo.A00 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return goodwillVideo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            GoodwillVideo goodwillVideo = (GoodwillVideo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "campaign_id", goodwillVideo.A01);
            C2CJ.A0E(abstractC92394fbR, "edit_payload", goodwillVideo.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "upload_media", goodwillVideo.A00);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GoodwillVideo) {
                GoodwillVideo goodwillVideo = (GoodwillVideo) obj;
                if (!C65054Vlt.areEqual(this.A01, goodwillVideo.A01) || !C65054Vlt.areEqual(this.A02, goodwillVideo.A02) || !C65054Vlt.areEqual(this.A00, goodwillVideo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            ((MediaData) A0J.next()).writeToParcel(parcel, i);
        }
    }
}
