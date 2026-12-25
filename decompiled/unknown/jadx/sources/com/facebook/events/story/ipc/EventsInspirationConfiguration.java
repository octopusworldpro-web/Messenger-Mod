package com.facebook.events.story.ipc;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class EventsInspirationConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(56);
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            String str = null;
            int i2 = 0;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            String str10 = null;
            String str11 = null;
            boolean z = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2099987795:
                                    if (A16.equals("ref_mechanism")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1853231955:
                                    if (A16.equals("surface")) {
                                        str11 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -644914548:
                                    if (A16.equals("event_cover_photo_width")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -533788415:
                                    if (A16.equals("ref_surface")) {
                                        str10 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 84243378:
                                    if (A16.equals("event_cover_photo_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 166857942:
                                    if (A16.equals("media_source")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 278118624:
                                    if (A16.equals("event_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 764153668:
                                    if (A16.equals("used_stories_source_picker")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 936051696:
                                    if (A16.equals("event_profile_picture_uri")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 943500218:
                                    if (A16.equals("event_location")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 984174864:
                                    if (A16.equals(TraceFieldType.AdhocEventName)) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1049490721:
                                    if (A16.equals("event_cover_photo_height")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1225089881:
                                    if (A16.equals("mechanism")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1512127152:
                                    if (A16.equals("event_time_sentence")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, EventsInspirationConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            EventsInspirationConfiguration eventsInspirationConfiguration = new EventsInspirationConfiguration();
            eventsInspirationConfiguration.A00 = i;
            eventsInspirationConfiguration.A02 = str;
            eventsInspirationConfiguration.A01 = i2;
            eventsInspirationConfiguration.A03 = str2;
            eventsInspirationConfiguration.A04 = str3;
            eventsInspirationConfiguration.A05 = str4;
            eventsInspirationConfiguration.A06 = str5;
            eventsInspirationConfiguration.A07 = str6;
            eventsInspirationConfiguration.A08 = str7;
            eventsInspirationConfiguration.A09 = str8;
            eventsInspirationConfiguration.A0A = str9;
            eventsInspirationConfiguration.A0B = str10;
            eventsInspirationConfiguration.A0C = str11;
            eventsInspirationConfiguration.A0D = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eventsInspirationConfiguration;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EventsInspirationConfiguration) {
                EventsInspirationConfiguration eventsInspirationConfiguration = (EventsInspirationConfiguration) obj;
                if (this.A00 != eventsInspirationConfiguration.A00 || !C65054Vlt.areEqual(this.A02, eventsInspirationConfiguration.A02) || this.A01 != eventsInspirationConfiguration.A01 || !C65054Vlt.areEqual(this.A03, eventsInspirationConfiguration.A03) || !C65054Vlt.areEqual(this.A04, eventsInspirationConfiguration.A04) || !C65054Vlt.areEqual(this.A05, eventsInspirationConfiguration.A05) || !C65054Vlt.areEqual(this.A06, eventsInspirationConfiguration.A06) || !C65054Vlt.areEqual(this.A07, eventsInspirationConfiguration.A07) || !C65054Vlt.areEqual(this.A08, eventsInspirationConfiguration.A08) || !C65054Vlt.areEqual(this.A09, eventsInspirationConfiguration.A09) || !C65054Vlt.areEqual(this.A0A, eventsInspirationConfiguration.A0A) || !C65054Vlt.areEqual(this.A0B, eventsInspirationConfiguration.A0B) || !C65054Vlt.areEqual(this.A0C, eventsInspirationConfiguration.A0C) || this.A0D != eventsInspirationConfiguration.A0D) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A04(this.A02, this.A00 + 31) * 31) + this.A01)))))))))), this.A0D);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        parcel.writeInt(this.A0D ? 1 : 0);
    }
}
