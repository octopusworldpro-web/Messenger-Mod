package com.facebook.audience.model.interfaces;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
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
public final class DirectShareAudience implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(8);
    public GroupStoryData A00;
    public MomentsStoryData A01;
    public SharesheetPageStoryData A02;
    public String A03;
    public boolean A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            GroupStoryData groupStoryData = null;
            MomentsStoryData momentsStoryData = null;
            SharesheetPageStoryData sharesheetPageStoryData = null;
            boolean z = false;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1272961740:
                                if (A16.equals("story_audience_mode")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "storyAudienceMode");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -575784919:
                                if (A16.equals("moments_story")) {
                                    momentsStoryData = (MomentsStoryData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MomentsStoryData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 568640979:
                                if (A16.equals("should_post_to_my_story")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1102001973:
                                if (A16.equals("group_story")) {
                                    groupStoryData = (GroupStoryData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GroupStoryData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1629837125:
                                if (A16.equals("page_story")) {
                                    sharesheetPageStoryData = (SharesheetPageStoryData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, SharesheetPageStoryData.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, DirectShareAudience.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            DirectShareAudience directShareAudience = new DirectShareAudience();
            directShareAudience.A00 = groupStoryData;
            directShareAudience.A01 = momentsStoryData;
            directShareAudience.A02 = sharesheetPageStoryData;
            directShareAudience.A04 = z;
            AbstractC168868aK.A06(str, "storyAudienceMode");
            directShareAudience.A03 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return directShareAudience;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            DirectShareAudience directShareAudience = (DirectShareAudience) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, directShareAudience.A00, "group_story");
            C2CJ.A06(abstractC92394fbR, c3Fg, directShareAudience.A01, "moments_story");
            C2CJ.A06(abstractC92394fbR, c3Fg, directShareAudience.A02, "page_story");
            boolean z = directShareAudience.A04;
            abstractC92394fbR.A0y("should_post_to_my_story");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "story_audience_mode", directShareAudience.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DirectShareAudience) {
                DirectShareAudience directShareAudience = (DirectShareAudience) obj;
                if (!C65054Vlt.areEqual(this.A00, directShareAudience.A00) || !C65054Vlt.areEqual(this.A01, directShareAudience.A01) || !C65054Vlt.areEqual(this.A02, directShareAudience.A02) || this.A04 != directShareAudience.A04 || !C65054Vlt.areEqual(this.A03, directShareAudience.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A04));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DirectShareAudience{groupStory=");
        A0x.append(this.A00);
        A0x.append(", momentsStory=");
        A0x.append(this.A01);
        A0x.append(", pageStory=");
        A0x.append(this.A02);
        A0x.append(", shouldPostToMyStory=");
        A0x.append(this.A04);
        A0x.append(", storyAudienceMode=");
        return AbstractC71803Yog.A0j(this.A03, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeString(this.A03);
    }
}
