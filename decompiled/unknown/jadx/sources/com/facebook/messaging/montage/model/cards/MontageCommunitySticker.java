package com.facebook.messaging.montage.model.cards;

import X.AbstractC102362j4a;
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
import X.C32185GqR;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class MontageCommunitySticker implements Parcelable {
    public static volatile MontageStickerOverlayBounds A04;
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
    public final String A00;
    public final String A01;
    public final MontageStickerOverlayBounds A02;
    public final Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            MontageStickerOverlayBounds montageStickerOverlayBounds = null;
            String str2 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1503905936) {
                                if (hashCode != -832833298) {
                                    if (hashCode == -14490437 && A16.equals("thread_invite_link")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                    }
                                } else if (A16.equals("montage_sticker_overlay_bounds")) {
                                    Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageStickerOverlayBounds.class);
                                    if (A03 == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    montageStickerOverlayBounds = (MontageStickerOverlayBounds) A03;
                                    A15 = C5NC.A0m("montageStickerOverlayBounds", A15);
                                }
                            } else if (A16.equals(AbstractC102362j4a.A00(20))) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageCommunitySticker.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageCommunitySticker(montageStickerOverlayBounds, str, str2, A15);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageCommunitySticker montageCommunitySticker = (MontageCommunitySticker) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageCommunitySticker, c3Fg);
            C2CJ.A0E(abstractC92394fbR, AbstractC102362j4a.A00(20), montageCommunitySticker.A00);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageCommunitySticker.A00(), "montage_sticker_overlay_bounds");
            C2CJ.A0E(abstractC92394fbR, "thread_invite_link", montageCommunitySticker.A01);
            abstractC92394fbR.A0Q();
        }
    }

    public MontageCommunitySticker(MontageStickerOverlayBounds montageStickerOverlayBounds, String str, String str2, Set set) {
        this.A03 = AbstractC65056Vlv.A1K(set);
        this.A00 = str;
        this.A02 = montageStickerOverlayBounds;
        this.A01 = str2;
    }

    public final MontageStickerOverlayBounds A00() {
        MontageStickerOverlayBounds montageStickerOverlayBounds;
        if (this.A03.contains("montageStickerOverlayBounds")) {
            montageStickerOverlayBounds = this.A02;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = new MontageStickerOverlayBounds(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
                    }
                }
            }
            montageStickerOverlayBounds = A04;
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
            if (obj instanceof MontageCommunitySticker) {
                MontageCommunitySticker montageCommunitySticker = (MontageCommunitySticker) obj;
                if (!C65054Vlt.areEqual(this.A00, montageCommunitySticker.A00) || !A00().equals(montageCommunitySticker.A00()) || !C65054Vlt.areEqual(this.A01, montageCommunitySticker.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
