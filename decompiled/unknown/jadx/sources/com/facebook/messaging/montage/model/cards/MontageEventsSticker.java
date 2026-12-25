package com.facebook.messaging.montage.model.cards;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C81962cUz;
import X.C86315dnE;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes15.dex */
public final class MontageEventsSticker implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(43);
    public final MontageStickerOverlayBounds A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C86315dnE c86315dnE = new C86315dnE();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2136586340:
                                    if (A16.equals("event_place_contextual_name")) {
                                        c86315dnE.A07 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1893791606:
                                    if (A16.equals(AbstractC92359fao.A00(92))) {
                                        c86315dnE.A0E = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1763614670:
                                    if (A16.equals("day_time_sentence")) {
                                        c86315dnE.A03 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1342372472:
                                    if (A16.equals("event_place_name")) {
                                        c86315dnE.A08 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1315146631:
                                    if (A16.equals("event_info_bar_style")) {
                                        c86315dnE.A05 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1217437898:
                                    if (A16.equals(AbstractC92359fao.A00(91))) {
                                        c86315dnE.A0D = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -938524714:
                                    if (A16.equals("sticker_version")) {
                                        c86315dnE.A0A = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 278118624:
                                    if (A16.equals("event_id")) {
                                        c86315dnE.A04 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 506553748:
                                    if (A16.equals("gradient_color")) {
                                        c86315dnE.A09 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 984174864:
                                    if (A16.equals(TraceFieldType.AdhocEventName)) {
                                        c86315dnE.A06 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1143112006:
                                    if (A16.equals("viewer_guest_status")) {
                                        c86315dnE.A0B = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1211949328:
                                    if (A16.equals("connection_style")) {
                                        c86315dnE.A01 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1255634543:
                                    if (A16.equals("viewer_watch_status")) {
                                        c86315dnE.A0C = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1796349783:
                                    if (A16.equals(AbstractC71802Yof.A00(40))) {
                                        c86315dnE.A02 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1900313591:
                                    if (A16.equals("sticker_bounds")) {
                                        c86315dnE.A00 = (MontageStickerOverlayBounds) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageStickerOverlayBounds.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageEventsSticker.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageEventsSticker(c86315dnE);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageEventsSticker montageEventsSticker = (MontageEventsSticker) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageEventsSticker, c3Fg);
            String A00 = AbstractC92359fao.A00(91);
            boolean z = montageEventsSticker.A0D;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z);
            String A002 = AbstractC92359fao.A00(92);
            boolean z2 = montageEventsSticker.A0E;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, "connection_style", montageEventsSticker.A01);
            C2CJ.A0E(abstractC92394fbR, AbstractC71802Yof.A00(40), montageEventsSticker.A02);
            C2CJ.A0E(abstractC92394fbR, "day_time_sentence", montageEventsSticker.A03);
            C2CJ.A0E(abstractC92394fbR, "event_id", montageEventsSticker.A04);
            C2CJ.A0E(abstractC92394fbR, "event_info_bar_style", montageEventsSticker.A05);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.AdhocEventName, montageEventsSticker.A06);
            C2CJ.A0E(abstractC92394fbR, "event_place_contextual_name", montageEventsSticker.A07);
            C2CJ.A0E(abstractC92394fbR, "event_place_name", montageEventsSticker.A08);
            C2CJ.A0E(abstractC92394fbR, "gradient_color", montageEventsSticker.A09);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageEventsSticker.A00, "sticker_bounds");
            C2CJ.A0E(abstractC92394fbR, "sticker_version", montageEventsSticker.A0A);
            C2CJ.A0E(abstractC92394fbR, "viewer_guest_status", montageEventsSticker.A0B);
            C2CJ.A0E(abstractC92394fbR, "viewer_watch_status", montageEventsSticker.A0C);
            abstractC92394fbR.A0Q();
        }
    }

    public MontageEventsSticker(C86315dnE c86315dnE) {
        this.A0D = c86315dnE.A0D;
        this.A0E = c86315dnE.A0E;
        this.A01 = c86315dnE.A01;
        this.A02 = c86315dnE.A02;
        this.A03 = c86315dnE.A03;
        this.A04 = c86315dnE.A04;
        this.A05 = c86315dnE.A05;
        this.A06 = c86315dnE.A06;
        this.A07 = c86315dnE.A07;
        this.A08 = c86315dnE.A08;
        this.A09 = c86315dnE.A09;
        this.A00 = c86315dnE.A00;
        this.A0A = c86315dnE.A0A;
        this.A0B = c86315dnE.A0B;
        this.A0C = c86315dnE.A0C;
    }

    public MontageEventsSticker(MontageStickerOverlayBounds montageStickerOverlayBounds, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z, boolean z2) {
        this.A0D = z;
        this.A0E = z2;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A05 = str5;
        this.A06 = str6;
        this.A07 = str7;
        this.A08 = str8;
        this.A09 = str9;
        this.A00 = montageStickerOverlayBounds;
        this.A0A = str10;
        this.A0B = str11;
        this.A0C = str12;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageEventsSticker) {
                MontageEventsSticker montageEventsSticker = (MontageEventsSticker) obj;
                if (this.A0D != montageEventsSticker.A0D || this.A0E != montageEventsSticker.A0E || !C65054Vlt.areEqual(this.A01, montageEventsSticker.A01) || !C65054Vlt.areEqual(this.A02, montageEventsSticker.A02) || !C65054Vlt.areEqual(this.A03, montageEventsSticker.A03) || !C65054Vlt.areEqual(this.A04, montageEventsSticker.A04) || !C65054Vlt.areEqual(this.A05, montageEventsSticker.A05) || !C65054Vlt.areEqual(this.A06, montageEventsSticker.A06) || !C65054Vlt.areEqual(this.A07, montageEventsSticker.A07) || !C65054Vlt.areEqual(this.A08, montageEventsSticker.A08) || !C65054Vlt.areEqual(this.A09, montageEventsSticker.A09) || !C65054Vlt.areEqual(this.A00, montageEventsSticker.A00) || !C65054Vlt.areEqual(this.A0A, montageEventsSticker.A0A) || !C65054Vlt.areEqual(this.A0B, montageEventsSticker.A0B) || !C65054Vlt.areEqual(this.A0C, montageEventsSticker.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A05(this.A0D), this.A0E))))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        String str = this.A0C;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
