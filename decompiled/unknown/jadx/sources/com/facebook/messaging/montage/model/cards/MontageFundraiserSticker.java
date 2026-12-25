package com.facebook.messaging.montage.model.cards;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C81962cUz;
import X.C86529drA;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes15.dex */
public final class MontageFundraiserSticker implements Parcelable {
    public static volatile MontageStickerOverlayBounds A0C;
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(44);
    public double A00;
    public MontageStickerOverlayBounds A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public Set A0B;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C86529drA c86529drA = new C86529drA();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2077350418:
                                    if (A16.equals("fundraiser_type")) {
                                        c86529drA.A07 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1304921495:
                                    if (A16.equals("campaign_title")) {
                                        c86529drA.A04 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -832833298:
                                    if (A16.equals("montage_sticker_overlay_bounds")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageStickerOverlayBounds.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c86529drA.A00((MontageStickerOverlayBounds) A03);
                                        break;
                                    }
                                    break;
                                case -60537909:
                                    if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER))) {
                                        c86529drA.A05 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3355:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                        String A04 = C2CJ.A04(abstractC92380fbA);
                                        if (A04 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c86529drA.A08 = A04;
                                        break;
                                    }
                                    break;
                                case 109780401:
                                    if (A16.equals("style")) {
                                        c86529drA.A0A = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 506959956:
                                    if (A16.equals("beneficiary_type")) {
                                        c86529drA.A03 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 557119639:
                                    if (A16.equals("owner_name")) {
                                        c86529drA.A09 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 874230974:
                                    if (A16.equals("beneficiary_profile_picture_url")) {
                                        c86529drA.A02 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1022072288:
                                    if (A16.equals("percent_goal_reached")) {
                                        c86529drA.A00 = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case 1074807569:
                                    if (A16.equals(AnonymousClass000.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER))) {
                                        c86529drA.A06 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageFundraiserSticker.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageFundraiserSticker(c86529drA);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageFundraiserSticker montageFundraiserSticker = (MontageFundraiserSticker) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageFundraiserSticker, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "beneficiary_profile_picture_url", montageFundraiserSticker.A02);
            C2CJ.A0E(abstractC92394fbR, "beneficiary_type", montageFundraiserSticker.A03);
            C2CJ.A0E(abstractC92394fbR, "campaign_title", montageFundraiserSticker.A04);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), montageFundraiserSticker.A05);
            C2CJ.A0E(abstractC92394fbR, AnonymousClass000.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), montageFundraiserSticker.A06);
            C2CJ.A0E(abstractC92394fbR, "fundraiser_type", montageFundraiserSticker.A07);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_ID, montageFundraiserSticker.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageFundraiserSticker.A00(), "montage_sticker_overlay_bounds");
            C2CJ.A0E(abstractC92394fbR, "owner_name", montageFundraiserSticker.A09);
            double d = montageFundraiserSticker.A00;
            abstractC92394fbR.A0y("percent_goal_reached");
            abstractC92394fbR.A0V(d);
            C2CJ.A0E(abstractC92394fbR, "style", montageFundraiserSticker.A0A);
            abstractC92394fbR.A0Q();
        }
    }

    public MontageFundraiserSticker(C86529drA c86529drA) {
        this.A0B = AbstractC65056Vlv.A1K(c86529drA.A0B);
        this.A02 = c86529drA.A02;
        this.A03 = c86529drA.A03;
        this.A04 = c86529drA.A04;
        this.A05 = c86529drA.A05;
        this.A06 = c86529drA.A06;
        this.A07 = c86529drA.A07;
        this.A08 = c86529drA.A08;
        this.A01 = c86529drA.A01;
        this.A09 = c86529drA.A09;
        this.A00 = c86529drA.A00;
        this.A0A = c86529drA.A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final MontageStickerOverlayBounds A00() {
        MontageStickerOverlayBounds montageStickerOverlayBounds;
        if (this.A0B.contains("montageStickerOverlayBounds")) {
            montageStickerOverlayBounds = this.A01;
        } else {
            if (A0C == null) {
                synchronized (this) {
                    if (A0C == null) {
                        A0C = new MontageStickerOverlayBounds(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
                    }
                }
            }
            montageStickerOverlayBounds = A0C;
        }
        C65054Vlt.A16(montageStickerOverlayBounds);
        return montageStickerOverlayBounds;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageFundraiserSticker) {
                MontageFundraiserSticker montageFundraiserSticker = (MontageFundraiserSticker) obj;
                if (!C65054Vlt.areEqual(this.A02, montageFundraiserSticker.A02) || !C65054Vlt.areEqual(this.A03, montageFundraiserSticker.A03) || !C65054Vlt.areEqual(this.A04, montageFundraiserSticker.A04) || !C65054Vlt.areEqual(this.A05, montageFundraiserSticker.A05) || !C65054Vlt.areEqual(this.A06, montageFundraiserSticker.A06) || !C65054Vlt.areEqual(this.A07, montageFundraiserSticker.A07) || !this.A08.equals(montageFundraiserSticker.A08) || !A00().equals(montageFundraiserSticker.A00()) || !C65054Vlt.areEqual(this.A09, montageFundraiserSticker.A09) || this.A00 != montageFundraiserSticker.A00 || !C65054Vlt.areEqual(this.A0A, montageFundraiserSticker.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeString(this.A08);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeDouble(this.A00);
        AbstractC213819z.A0u(parcel, this.A0A);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
