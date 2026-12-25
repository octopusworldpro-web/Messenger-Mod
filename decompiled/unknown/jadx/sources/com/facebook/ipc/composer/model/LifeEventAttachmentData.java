package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC60820TtG;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.uicontrib.datepicker.Date;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class LifeEventAttachmentData implements Parcelable {
    public static volatile EnumC60820TtG A0M;
    public static final Parcelable.Creator CREATOR = new C107315khU(11);
    public EnumC60820TtG A00;
    public Date A01;
    public Date A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public Set A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            Date date = null;
            String str3 = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            String str4 = null;
            String str5 = null;
            EnumC60820TtG enumC60820TtG = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            boolean z5 = false;
            boolean z6 = false;
            Date date2 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str9 = "";
            String str10 = "";
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1573629589:
                                if (A16.equals("start_date")) {
                                    date2 = (Date) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Date.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1544349329:
                                if (A16.equals("should_update_relationship_status")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1366308003:
                                if (A16.equals("is_employee_current")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -887371344:
                                if (A16.equals("relationship_tagged_user_ids")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "relationshipTaggedUserIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -675576973:
                                if (A16.equals("remote_fb_media_ids")) {
                                    of2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of2, "remoteFbMediaIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -391368613:
                                if (A16.equals("has_entity_photo")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 135459270:
                                if (A16.equals("school_id")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 199101243:
                                if (A16.equals("has_location_entity_photo")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 208317186:
                                if (A16.equals("should_publish_to_news_feed")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 308121520:
                                if (A16.equals("life_event_title")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str10, "lifeEventTitle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 425596642:
                                if (A16.equals("life_event_type")) {
                                    enumC60820TtG = (EnumC60820TtG) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC60820TtG.class);
                                    A15 = AbstractC102364j4c.A0a(enumC60820TtG, "lifeEventType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 547196756:
                                if (A16.equals("life_event_description")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 552319461:
                                if (A16.equals("location_id")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 693626241:
                                if (A16.equals("life_event_sub_type")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 914089036:
                                if (A16.equals("employee_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1327691045:
                                if (A16.equals("school_type")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1479042980:
                                if (A16.equals("is_graduated")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1638774433:
                                if (A16.equals("icon_id")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str9, "iconId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1725067410:
                                if (A16.equals("end_date")) {
                                    date = (Date) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Date.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2080417808:
                                if (A16.equals("experience_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2129567354:
                                if (A16.equals("asset_name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, LifeEventAttachmentData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            LifeEventAttachmentData lifeEventAttachmentData = new LifeEventAttachmentData();
            lifeEventAttachmentData.A05 = str;
            lifeEventAttachmentData.A06 = str2;
            lifeEventAttachmentData.A01 = date;
            lifeEventAttachmentData.A07 = str3;
            lifeEventAttachmentData.A0G = z;
            lifeEventAttachmentData.A0H = z2;
            AbstractC168868aK.A06(str9, "iconId");
            lifeEventAttachmentData.A08 = str9;
            lifeEventAttachmentData.A0I = z3;
            lifeEventAttachmentData.A0J = z4;
            lifeEventAttachmentData.A09 = str4;
            lifeEventAttachmentData.A0A = str5;
            AbstractC168868aK.A06(str10, "lifeEventTitle");
            lifeEventAttachmentData.A0B = str10;
            lifeEventAttachmentData.A00 = enumC60820TtG;
            lifeEventAttachmentData.A0C = str6;
            AbstractC168868aK.A06(of, "relationshipTaggedUserIds");
            lifeEventAttachmentData.A03 = of;
            AbstractC168868aK.A06(of2, "remoteFbMediaIds");
            lifeEventAttachmentData.A04 = of2;
            lifeEventAttachmentData.A0D = str7;
            lifeEventAttachmentData.A0E = str8;
            lifeEventAttachmentData.A0K = z5;
            lifeEventAttachmentData.A0L = z6;
            lifeEventAttachmentData.A02 = date2;
            lifeEventAttachmentData.A0F = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return lifeEventAttachmentData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            LifeEventAttachmentData lifeEventAttachmentData = (LifeEventAttachmentData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "asset_name", lifeEventAttachmentData.A05);
            C2CJ.A0E(abstractC92394fbR, "employee_id", lifeEventAttachmentData.A06);
            C2CJ.A06(abstractC92394fbR, c3Fg, lifeEventAttachmentData.A01, "end_date");
            C2CJ.A0E(abstractC92394fbR, "experience_id", lifeEventAttachmentData.A07);
            boolean z = lifeEventAttachmentData.A0G;
            abstractC92394fbR.A0y("has_entity_photo");
            abstractC92394fbR.A16(z);
            boolean z2 = lifeEventAttachmentData.A0H;
            abstractC92394fbR.A0y("has_location_entity_photo");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, "icon_id", lifeEventAttachmentData.A08);
            boolean z3 = lifeEventAttachmentData.A0I;
            abstractC92394fbR.A0y("is_employee_current");
            abstractC92394fbR.A16(z3);
            boolean z4 = lifeEventAttachmentData.A0J;
            abstractC92394fbR.A0y("is_graduated");
            abstractC92394fbR.A16(z4);
            C2CJ.A0E(abstractC92394fbR, "life_event_description", lifeEventAttachmentData.A09);
            C2CJ.A0E(abstractC92394fbR, "life_event_sub_type", lifeEventAttachmentData.A0A);
            C2CJ.A0E(abstractC92394fbR, "life_event_title", lifeEventAttachmentData.A0B);
            C2CJ.A06(abstractC92394fbR, c3Fg, lifeEventAttachmentData.A00(), "life_event_type");
            C2CJ.A0E(abstractC92394fbR, "location_id", lifeEventAttachmentData.A0C);
            C2CJ.A07(abstractC92394fbR, c3Fg, "relationship_tagged_user_ids", lifeEventAttachmentData.A03);
            C2CJ.A07(abstractC92394fbR, c3Fg, "remote_fb_media_ids", lifeEventAttachmentData.A04);
            C2CJ.A0E(abstractC92394fbR, "school_id", lifeEventAttachmentData.A0D);
            C2CJ.A0E(abstractC92394fbR, "school_type", lifeEventAttachmentData.A0E);
            boolean z5 = lifeEventAttachmentData.A0K;
            abstractC92394fbR.A0y("should_publish_to_news_feed");
            abstractC92394fbR.A16(z5);
            boolean z6 = lifeEventAttachmentData.A0L;
            abstractC92394fbR.A0y("should_update_relationship_status");
            abstractC92394fbR.A16(z6);
            C2CJ.A06(abstractC92394fbR, c3Fg, lifeEventAttachmentData.A02, "start_date");
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC60820TtG A00() {
        if (this.A0F.contains("lifeEventType")) {
            return this.A00;
        }
        if (A0M == null) {
            synchronized (this) {
                if (A0M == null) {
                    A0M = EnumC60820TtG.A02;
                }
            }
        }
        return A0M;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LifeEventAttachmentData) {
                LifeEventAttachmentData lifeEventAttachmentData = (LifeEventAttachmentData) obj;
                if (!C65054Vlt.areEqual(this.A05, lifeEventAttachmentData.A05) || !C65054Vlt.areEqual(this.A06, lifeEventAttachmentData.A06) || !C65054Vlt.areEqual(this.A01, lifeEventAttachmentData.A01) || !C65054Vlt.areEqual(this.A07, lifeEventAttachmentData.A07) || this.A0G != lifeEventAttachmentData.A0G || this.A0H != lifeEventAttachmentData.A0H || !C65054Vlt.areEqual(this.A08, lifeEventAttachmentData.A08) || this.A0I != lifeEventAttachmentData.A0I || this.A0J != lifeEventAttachmentData.A0J || !C65054Vlt.areEqual(this.A09, lifeEventAttachmentData.A09) || !C65054Vlt.areEqual(this.A0A, lifeEventAttachmentData.A0A) || !C65054Vlt.areEqual(this.A0B, lifeEventAttachmentData.A0B) || A00() != lifeEventAttachmentData.A00() || !C65054Vlt.areEqual(this.A0C, lifeEventAttachmentData.A0C) || !C65054Vlt.areEqual(this.A03, lifeEventAttachmentData.A03) || !C65054Vlt.areEqual(this.A04, lifeEventAttachmentData.A04) || !C65054Vlt.areEqual(this.A0D, lifeEventAttachmentData.A0D) || !C65054Vlt.areEqual(this.A0E, lifeEventAttachmentData.A0E) || this.A0K != lifeEventAttachmentData.A0K || this.A0L != lifeEventAttachmentData.A0L || !C65054Vlt.areEqual(this.A02, lifeEventAttachmentData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0C, (AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05)))), this.A0G), this.A0H)), this.A0I), this.A0J)))) * 31) + AbstractC166118Or.A03(A00())))))), this.A0K), this.A0L));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        Date date = this.A01;
        if (date == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            date.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        parcel.writeString(this.A0B);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        Date date2 = this.A02;
        if (date2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            date2.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0F);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
