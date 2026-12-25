package com.facebook.messaging.montage.send.model;

import X.AbstractC102364j4c;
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
import X.C0PS;
import X.C107319khY;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class PendingMontageCard implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(21);
    public long A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            String str = null;
            boolean z = false;
            ImmutableList immutableList2 = null;
            String str2 = null;
            ImmutableList immutableList3 = null;
            boolean z2 = false;
            String str3 = null;
            String str4 = null;
            ImmutableList immutableList4 = null;
            String str5 = null;
            long j = 0;
            String str6 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1394435882:
                                if (A16.equals("montage_supported_features")) {
                                    immutableList3 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1195408547:
                                if (A16.equals("sticker_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1038098060:
                                if (A16.equals("text_body")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -575383910:
                                if (A16.equals("copy_media")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -305555367:
                                if (A16.equals("story_privacy_row")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -214086507:
                                if (A16.equals("blob_attachment_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -77047741:
                                if (A16.equals("montage_source")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3552281:
                                if (A16.equals(QplEventsProvider.TAG_IDENTIFIER)) {
                                    immutableList4 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 55126294:
                                if (A16.equals("timestamp")) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 869687578:
                                if (A16.equals("applied_art_ids")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1461608609:
                                if (A16.equals("scan_attachment_for_nudity")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1905753678:
                                if (A16.equals("offline_card_id")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str6, "offlineCardId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2050018379:
                                if (A16.equals("montage_overlays")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MontageFeedbackOverlay.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, PendingMontageCard.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            PendingMontageCard pendingMontageCard = new PendingMontageCard();
            pendingMontageCard.A01 = immutableList;
            pendingMontageCard.A05 = str;
            pendingMontageCard.A0B = z;
            pendingMontageCard.A02 = immutableList2;
            pendingMontageCard.A06 = str2;
            pendingMontageCard.A03 = immutableList3;
            AbstractC168868aK.A06(str6, "offlineCardId");
            pendingMontageCard.A07 = str6;
            pendingMontageCard.A0C = z2;
            pendingMontageCard.A08 = str3;
            pendingMontageCard.A09 = str4;
            pendingMontageCard.A04 = immutableList4;
            pendingMontageCard.A0A = str5;
            pendingMontageCard.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return pendingMontageCard;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PendingMontageCard pendingMontageCard = (PendingMontageCard) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "applied_art_ids", pendingMontageCard.A01);
            C2CJ.A0E(abstractC92394fbR, "blob_attachment_id", pendingMontageCard.A05);
            boolean z = pendingMontageCard.A0B;
            abstractC92394fbR.A0y("copy_media");
            abstractC92394fbR.A16(z);
            C2CJ.A07(abstractC92394fbR, c3Fg, "montage_overlays", pendingMontageCard.A02);
            C2CJ.A0E(abstractC92394fbR, "montage_source", pendingMontageCard.A06);
            C2CJ.A07(abstractC92394fbR, c3Fg, "montage_supported_features", pendingMontageCard.A03);
            C2CJ.A0E(abstractC92394fbR, "offline_card_id", pendingMontageCard.A07);
            boolean z2 = pendingMontageCard.A0C;
            abstractC92394fbR.A0y("scan_attachment_for_nudity");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, "sticker_id", pendingMontageCard.A08);
            C2CJ.A0E(abstractC92394fbR, "story_privacy_row", pendingMontageCard.A09);
            C2CJ.A07(abstractC92394fbR, c3Fg, QplEventsProvider.TAG_IDENTIFIER, pendingMontageCard.A04);
            C2CJ.A0E(abstractC92394fbR, "text_body", pendingMontageCard.A0A);
            long j = pendingMontageCard.A00;
            abstractC92394fbR.A0y("timestamp");
            abstractC92394fbR.A0b(j);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PendingMontageCard) {
                PendingMontageCard pendingMontageCard = (PendingMontageCard) obj;
                if (!C65054Vlt.areEqual(this.A01, pendingMontageCard.A01) || !C65054Vlt.areEqual(this.A05, pendingMontageCard.A05) || this.A0B != pendingMontageCard.A0B || !C65054Vlt.areEqual(this.A02, pendingMontageCard.A02) || !C65054Vlt.areEqual(this.A06, pendingMontageCard.A06) || !C65054Vlt.areEqual(this.A03, pendingMontageCard.A03) || !C65054Vlt.areEqual(this.A07, pendingMontageCard.A07) || this.A0C != pendingMontageCard.A0C || !C65054Vlt.areEqual(this.A08, pendingMontageCard.A08) || !C65054Vlt.areEqual(this.A09, pendingMontageCard.A09) || !C65054Vlt.areEqual(this.A04, pendingMontageCard.A04) || !C65054Vlt.areEqual(this.A0A, pendingMontageCard.A0A) || this.A00 != pendingMontageCard.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A01)), this.A0B))))), this.A0C))))), this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeInt(this.A0B ? 1 : 0);
        ImmutableList immutableList2 = this.A02;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                ((MontageFeedbackOverlay) A0K2.next()).writeToParcel(parcel, i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A06);
        ImmutableList immutableList3 = this.A03;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                AbstractC213719y.A14(parcel, A0K3);
            }
        }
        parcel.writeString(this.A07);
        parcel.writeInt(this.A0C ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        ImmutableList immutableList4 = this.A04;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K4 = AbstractC102364j4c.A0K(parcel, immutableList4);
            while (A0K4.hasNext()) {
                AbstractC213719y.A14(parcel, A0K4);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0A);
        parcel.writeLong(this.A00);
    }
}
