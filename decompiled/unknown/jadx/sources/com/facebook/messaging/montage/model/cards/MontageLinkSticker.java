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
import X.C86497dqe;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes15.dex */
public final class MontageLinkSticker implements Parcelable {
    public static volatile MontageStickerOverlayBounds A06;
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(45);
    public final MontageStickerOverlayBounds A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final Set A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            C86497dqe c86497dqe = new C86497dqe();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -832833298:
                                    if (A16.equals("montage_sticker_overlay_bounds")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageStickerOverlayBounds.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c86497dqe.A00((MontageStickerOverlayBounds) A03);
                                        break;
                                    }
                                    break;
                                case 116079:
                                    if (A16.equals("url")) {
                                        String A04 = C2CJ.A04(abstractC92380fbA);
                                        if (A04 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c86497dqe.A04 = A04;
                                        break;
                                    }
                                    break;
                                case 109780401:
                                    if (A16.equals("style")) {
                                        String A042 = C2CJ.A04(abstractC92380fbA);
                                        if (A042 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        c86497dqe.A03 = A042;
                                        break;
                                    }
                                    break;
                                case 1108410966:
                                    if (A16.equals("integrity_context_title")) {
                                        c86497dqe.A02 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1806572395:
                                    if (A16.equals("integrity_context_identifier")) {
                                        c86497dqe.A01 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageLinkSticker.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageLinkSticker(c86497dqe);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageLinkSticker montageLinkSticker = (MontageLinkSticker) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageLinkSticker, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "integrity_context_identifier", montageLinkSticker.A01);
            C2CJ.A0E(abstractC92394fbR, "integrity_context_title", montageLinkSticker.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageLinkSticker.A00(), "montage_sticker_overlay_bounds");
            C2CJ.A0E(abstractC92394fbR, "style", montageLinkSticker.A03);
            C2CJ.A0E(abstractC92394fbR, "url", montageLinkSticker.A04);
            abstractC92394fbR.A0Q();
        }
    }

    public MontageLinkSticker(C86497dqe c86497dqe) {
        this.A05 = AbstractC65056Vlv.A1K(c86497dqe.A05);
        this.A01 = c86497dqe.A01;
        this.A02 = c86497dqe.A02;
        this.A00 = c86497dqe.A00;
        this.A03 = c86497dqe.A03;
        this.A04 = c86497dqe.A04;
    }

    public MontageLinkSticker(MontageStickerOverlayBounds montageStickerOverlayBounds, String str, String str2, String str3, String str4, Set set) {
        this.A05 = AbstractC65056Vlv.A1K(set);
        this.A01 = str;
        this.A02 = str2;
        this.A00 = montageStickerOverlayBounds;
        this.A03 = str3;
        this.A04 = str4;
    }

    public final MontageStickerOverlayBounds A00() {
        MontageStickerOverlayBounds montageStickerOverlayBounds;
        if (this.A05.contains("montageStickerOverlayBounds")) {
            montageStickerOverlayBounds = this.A00;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = new MontageStickerOverlayBounds(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
                    }
                }
            }
            montageStickerOverlayBounds = A06;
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
            if (obj instanceof MontageLinkSticker) {
                MontageLinkSticker montageLinkSticker = (MontageLinkSticker) obj;
                if (!C65054Vlt.areEqual(this.A01, montageLinkSticker.A01) || !C65054Vlt.areEqual(this.A02, montageLinkSticker.A02) || !A00().equals(montageLinkSticker.A00()) || !C65054Vlt.areEqual(this.A03, montageLinkSticker.A03) || !C65054Vlt.areEqual(this.A04, montageLinkSticker.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
