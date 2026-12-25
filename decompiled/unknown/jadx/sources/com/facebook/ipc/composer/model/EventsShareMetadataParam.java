package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class EventsShareMetadataParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(44);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = "0";
            String str2 = "UNKNOWN";
            String str3 = "UNKNOWN";
            String str4 = "UNKNOWN";
            String str5 = "UNKNOWN";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2099987795:
                                if (A16.equals("ref_mechanism")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "refMechanism");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1853231955:
                                if (A16.equals("surface")) {
                                    str5 = AbstractC71804Yoh.A0n(abstractC92380fbA, "surface");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -533788415:
                                if (A16.equals("ref_surface")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "refSurface");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 278118624:
                                if (A16.equals("event_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "eventId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1225089881:
                                if (A16.equals("mechanism")) {
                                    str2 = AbstractC71804Yoh.A0n(abstractC92380fbA, "mechanism");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, EventsShareMetadataParam.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            EventsShareMetadataParam eventsShareMetadataParam = new EventsShareMetadataParam();
            AbstractC168868aK.A06(str, "eventId");
            eventsShareMetadataParam.A00 = str;
            AbstractC168868aK.A06(str2, "mechanism");
            eventsShareMetadataParam.A01 = str2;
            AbstractC168868aK.A06(str3, "refMechanism");
            eventsShareMetadataParam.A02 = str3;
            AbstractC168868aK.A06(str4, "refSurface");
            eventsShareMetadataParam.A03 = str4;
            AbstractC168868aK.A06(str5, "surface");
            eventsShareMetadataParam.A04 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eventsShareMetadataParam;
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
            if (obj instanceof EventsShareMetadataParam) {
                EventsShareMetadataParam eventsShareMetadataParam = (EventsShareMetadataParam) obj;
                if (!C65054Vlt.areEqual(this.A00, eventsShareMetadataParam.A00) || !C65054Vlt.areEqual(this.A01, eventsShareMetadataParam.A01) || !C65054Vlt.areEqual(this.A02, eventsShareMetadataParam.A02) || !C65054Vlt.areEqual(this.A03, eventsShareMetadataParam.A03) || !C65054Vlt.areEqual(this.A04, eventsShareMetadataParam.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
    }
}
