package com.facebook.messaging.montage.model.cards;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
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
import X.C81962cUz;
import X.C86619dsn;
import X.EnumC102438j6B;
import X.EnumC28671dv;
import X.EnumC81964cV2;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes15.dex */
public final class MontageReshareContentSticker implements Parcelable {
    public static volatile EnumC102438j6B A0A;
    public static volatile EnumC81964cV2 A0B;
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(46);
    public final MontageStickerOverlayBounds A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final EnumC102438j6B A07;
    public final EnumC81964cV2 A08;
    public final Set A09;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C86619dsn c86619dsn = new C86619dsn();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2034615233:
                                    if (A16.equals("story_card_type")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC102438j6B.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c86619dsn.A00((EnumC102438j6B) A03);
                                        break;
                                    }
                                    break;
                                case -1650554971:
                                    if (A16.equals("actor_id")) {
                                        c86619dsn.A03 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1340245355:
                                    if (A16.equals("actor_name")) {
                                        c86619dsn.A04 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -497512794:
                                    if (A16.equals("actor_type_name")) {
                                        c86619dsn.A05 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -388807511:
                                    if (A16.equals("content_url")) {
                                        c86619dsn.A07 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 110371416:
                                    if (A16.equals("title")) {
                                        c86619dsn.A08 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 264552097:
                                    if (A16.equals("content_id")) {
                                        c86619dsn.A06 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 831846208:
                                    if (A16.equals(TraceFieldType.ContentType)) {
                                        Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC81964cV2.class);
                                        if (A032 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c86619dsn.A01((EnumC81964cV2) A032);
                                        break;
                                    }
                                    break;
                                case 1900313591:
                                    if (A16.equals("sticker_bounds")) {
                                        c86619dsn.A02 = (MontageStickerOverlayBounds) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageStickerOverlayBounds.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageReshareContentSticker.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageReshareContentSticker(c86619dsn);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageReshareContentSticker montageReshareContentSticker = (MontageReshareContentSticker) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageReshareContentSticker, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "actor_id", montageReshareContentSticker.A01);
            C2CJ.A0E(abstractC92394fbR, "actor_name", montageReshareContentSticker.A02);
            C2CJ.A0E(abstractC92394fbR, "actor_type_name", montageReshareContentSticker.A03);
            C2CJ.A0E(abstractC92394fbR, "content_id", montageReshareContentSticker.A04);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageReshareContentSticker.A01(), TraceFieldType.ContentType);
            C2CJ.A0E(abstractC92394fbR, "content_url", montageReshareContentSticker.A05);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageReshareContentSticker.A00, "sticker_bounds");
            C2CJ.A06(abstractC92394fbR, c3Fg, montageReshareContentSticker.A00(), "story_card_type");
            C2CJ.A0E(abstractC92394fbR, "title", montageReshareContentSticker.A06);
            abstractC92394fbR.A0Q();
        }
    }

    public MontageReshareContentSticker(C86619dsn c86619dsn) {
        this.A09 = AbstractC65056Vlv.A1K(c86619dsn.A09);
        this.A01 = c86619dsn.A03;
        this.A02 = c86619dsn.A04;
        this.A03 = c86619dsn.A05;
        this.A04 = c86619dsn.A06;
        this.A08 = c86619dsn.A01;
        this.A05 = c86619dsn.A07;
        this.A00 = c86619dsn.A02;
        this.A07 = c86619dsn.A00;
        this.A06 = c86619dsn.A08;
    }

    public MontageReshareContentSticker(EnumC102438j6B enumC102438j6B, EnumC81964cV2 enumC81964cV2, MontageStickerOverlayBounds montageStickerOverlayBounds, String str, String str2, String str3, String str4, String str5, String str6, Set set) {
        this.A09 = AbstractC65056Vlv.A1K(set);
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A08 = enumC81964cV2;
        this.A05 = str5;
        this.A00 = montageStickerOverlayBounds;
        this.A07 = enumC102438j6B;
        this.A06 = str6;
    }

    public final EnumC102438j6B A00() {
        EnumC102438j6B enumC102438j6B;
        if (this.A09.contains("storyCardType")) {
            enumC102438j6B = this.A07;
        } else {
            if (A0A == null) {
                synchronized (this) {
                    if (A0A == null) {
                        A0A = EnumC102438j6B.A03;
                    }
                }
            }
            enumC102438j6B = A0A;
        }
        if (enumC102438j6B != null) {
            return enumC102438j6B;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public final EnumC81964cV2 A01() {
        EnumC81964cV2 enumC81964cV2;
        if (this.A09.contains("contentType")) {
            enumC81964cV2 = this.A08;
        } else {
            if (A0B == null) {
                synchronized (this) {
                    if (A0B == null) {
                        A0B = EnumC81964cV2.A02;
                    }
                }
            }
            enumC81964cV2 = A0B;
        }
        if (enumC81964cV2 != null) {
            return enumC81964cV2;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MontageReshareContentSticker) {
                MontageReshareContentSticker montageReshareContentSticker = (MontageReshareContentSticker) obj;
                if (!C65054Vlt.areEqual(this.A01, montageReshareContentSticker.A01) || !C65054Vlt.areEqual(this.A02, montageReshareContentSticker.A02) || !C65054Vlt.areEqual(this.A03, montageReshareContentSticker.A03) || !C65054Vlt.areEqual(this.A04, montageReshareContentSticker.A04) || A01() != montageReshareContentSticker.A01() || !C65054Vlt.areEqual(this.A05, montageReshareContentSticker.A05) || !C65054Vlt.areEqual(this.A00, montageReshareContentSticker.A00) || A00() != montageReshareContentSticker.A00() || !C65054Vlt.areEqual(this.A06, montageReshareContentSticker.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)))) * 31) + A01().ordinal())) * 31) + A00().ordinal());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0r(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0r(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A09);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
