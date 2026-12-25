package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ComposerFundraiserForStoryData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(23);
    public GraphQLTextWithEntities A00;
    public GraphQLTextWithEntities A01;
    public GraphQLTextWithEntities A02;
    public String A03;
    public String A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            GraphQLTextWithEntities graphQLTextWithEntities = null;
            GraphQLTextWithEntities graphQLTextWithEntities2 = null;
            GraphQLTextWithEntities graphQLTextWithEntities3 = null;
            String str = null;
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1199625502:
                                if (A16.equals("all_donations_summary_text")) {
                                    graphQLTextWithEntities = (GraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1051166146:
                                if (A16.equals("detailed_amount_raised_with_charity_text")) {
                                    graphQLTextWithEntities2 = (GraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1490300194:
                                if (A16.equals("charity_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "charityId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1782764648:
                                if (A16.equals("profile_picture")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1938500829:
                                if (A16.equals("donors_social_context_text")) {
                                    graphQLTextWithEntities3 = (GraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerFundraiserForStoryData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerFundraiserForStoryData composerFundraiserForStoryData = new ComposerFundraiserForStoryData();
            composerFundraiserForStoryData.A00 = graphQLTextWithEntities;
            AbstractC168868aK.A06(str2, "charityId");
            composerFundraiserForStoryData.A03 = str2;
            composerFundraiserForStoryData.A01 = graphQLTextWithEntities2;
            composerFundraiserForStoryData.A02 = graphQLTextWithEntities3;
            composerFundraiserForStoryData.A04 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerFundraiserForStoryData;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerFundraiserForStoryData) {
                ComposerFundraiserForStoryData composerFundraiserForStoryData = (ComposerFundraiserForStoryData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerFundraiserForStoryData.A00) || !C65054Vlt.areEqual(this.A03, composerFundraiserForStoryData.A03) || !C65054Vlt.areEqual(this.A01, composerFundraiserForStoryData.A01) || !C65054Vlt.areEqual(this.A02, composerFundraiserForStoryData.A02) || !C65054Vlt.areEqual(this.A04, composerFundraiserForStoryData.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A00)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC92362far.A0v(parcel, this.A00);
        parcel.writeString(this.A03);
        AbstractC92362far.A0v(parcel, this.A01);
        AbstractC92362far.A0v(parcel, this.A02);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
