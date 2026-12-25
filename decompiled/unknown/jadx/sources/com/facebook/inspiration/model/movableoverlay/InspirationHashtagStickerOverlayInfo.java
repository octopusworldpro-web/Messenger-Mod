package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationHashtagStickerOverlayInfo implements Parcelable {
    public static volatile InspirationOverlayPosition A06;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(34);
    public InspirationOverlayPosition A00;
    public InspirationTimedElementParams A01;
    public String A02;
    public String A03;
    public String A04;
    public Set A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationTimedElementParams inspirationTimedElementParams = null;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            String str = null;
            String str2 = null;
            String str3 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -918855056:
                                    if (A16.equals("sticker_image_asset_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -561815496:
                                    if (A16.equals("overlay_position")) {
                                        Object A0i = AbstractC57879Sfy.A0i(abstractC92380fbA, abstractC92385fbG);
                                        if (A0i == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationOverlayPosition = (InspirationOverlayPosition) A0i;
                                        A15 = C5NC.A0m("overlayPosition", A15);
                                        break;
                                    }
                                    break;
                                case 114586:
                                    if (A16.equals(FalcoACSProvider.TAG)) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 591854694:
                                    if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER))) {
                                        inspirationTimedElementParams = (InspirationTimedElementParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationTimedElementParams.class);
                                        break;
                                    }
                                    break;
                                case 1462626351:
                                    if (A16.equals("sticker_style")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationHashtagStickerOverlayInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationHashtagStickerOverlayInfo inspirationHashtagStickerOverlayInfo = new InspirationHashtagStickerOverlayInfo();
            inspirationHashtagStickerOverlayInfo.A05 = AbstractC65056Vlv.A1K(A15);
            inspirationHashtagStickerOverlayInfo.A01 = inspirationTimedElementParams;
            inspirationHashtagStickerOverlayInfo.A00 = inspirationOverlayPosition;
            inspirationHashtagStickerOverlayInfo.A02 = str;
            inspirationHashtagStickerOverlayInfo.A03 = str3;
            inspirationHashtagStickerOverlayInfo.A04 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationHashtagStickerOverlayInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationHashtagStickerOverlayInfo inspirationHashtagStickerOverlayInfo = (InspirationHashtagStickerOverlayInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationHashtagStickerOverlayInfo, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationHashtagStickerOverlayInfo.A01, AbstractC92359fao.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER));
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationHashtagStickerOverlayInfo.A00(), "overlay_position");
            C2CJ.A0E(abstractC92394fbR, "sticker_image_asset_id", inspirationHashtagStickerOverlayInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "sticker_style", inspirationHashtagStickerOverlayInfo.A03);
            C2CJ.A0E(abstractC92394fbR, FalcoACSProvider.TAG, inspirationHashtagStickerOverlayInfo.A04);
            abstractC92394fbR.A0Q();
        }
    }

    public final InspirationOverlayPosition A00() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (AbstractC57879Sfy.A1Z(this.A05)) {
            inspirationOverlayPosition = this.A00;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = AbstractC57879Sfy.A0P();
                    }
                }
            }
            inspirationOverlayPosition = A06;
        }
        C65054Vlt.A16(inspirationOverlayPosition);
        return inspirationOverlayPosition;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationHashtagStickerOverlayInfo) {
                InspirationHashtagStickerOverlayInfo inspirationHashtagStickerOverlayInfo = (InspirationHashtagStickerOverlayInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationHashtagStickerOverlayInfo.A01) || !A00().equals(inspirationHashtagStickerOverlayInfo.A00()) || !C65054Vlt.areEqual(this.A02, inspirationHashtagStickerOverlayInfo.A02) || !this.A03.equals(inspirationHashtagStickerOverlayInfo.A03) || !C65054Vlt.areEqual(this.A04, inspirationHashtagStickerOverlayInfo.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A01)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC57879Sfy.A0y(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
