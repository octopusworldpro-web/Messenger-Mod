package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC51768PlK;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N8;
import X.C65054Vlt;
import X.C76759axM;
import X.EnumC28671dv;
import X.EnumC95326gas;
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
public final class NewsFeedShareAnalyticsData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(47);
    public EnumC95326gas A00;
    public String A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            EnumC95326gas enumC95326gas = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -2084558552) {
                            if (A16.equals(C5N8.A00(64))) {
                                enumC95326gas = (EnumC95326gas) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95326gas.class);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -799136893) {
                            if (hashCode == -269852628 && A16.equals("share_feed_name")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("entry_point")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, NewsFeedShareAnalyticsData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            NewsFeedShareAnalyticsData newsFeedShareAnalyticsData = new NewsFeedShareAnalyticsData();
            newsFeedShareAnalyticsData.A01 = str;
            newsFeedShareAnalyticsData.A02 = str2;
            newsFeedShareAnalyticsData.A00 = enumC95326gas;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return newsFeedShareAnalyticsData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            NewsFeedShareAnalyticsData newsFeedShareAnalyticsData = (NewsFeedShareAnalyticsData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "entry_point", newsFeedShareAnalyticsData.A01);
            C2CJ.A0E(abstractC92394fbR, "share_feed_name", newsFeedShareAnalyticsData.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, newsFeedShareAnalyticsData.A00, C5N8.A00(64));
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NewsFeedShareAnalyticsData) {
                NewsFeedShareAnalyticsData newsFeedShareAnalyticsData = (NewsFeedShareAnalyticsData) obj;
                if (!C65054Vlt.areEqual(this.A01, newsFeedShareAnalyticsData.A01) || !C65054Vlt.areEqual(this.A02, newsFeedShareAnalyticsData.A02) || this.A00 != newsFeedShareAnalyticsData.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01));
        return (A04 * 31) + AbstractC166118Or.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        EnumC95326gas enumC95326gas = this.A00;
        if (enumC95326gas == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC51768PlK.A1Q(parcel, enumC95326gas);
        }
    }
}
