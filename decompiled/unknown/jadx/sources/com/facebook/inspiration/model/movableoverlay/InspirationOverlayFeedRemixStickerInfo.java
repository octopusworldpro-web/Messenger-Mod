package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC57879Sfy;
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
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationOverlayFeedRemixStickerInfo implements Parcelable {
    public static volatile InspirationOverlayPosition A04;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(42);
    public InspirationOverlayPosition A00;
    public Double A01;
    public String A02;
    public Set A03;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Double d = null;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            String str = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -561815496) {
                                if (hashCode != -485127607) {
                                    if (hashCode == 1933097432 && A16.equals("original_width")) {
                                        d = (Double) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Double.class);
                                    }
                                } else if (A16.equals("remix_source_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                }
                            } else if (A16.equals("overlay_position")) {
                                Object A0i = AbstractC57879Sfy.A0i(abstractC92380fbA, abstractC92385fbG);
                                if (A0i == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                inspirationOverlayPosition = (InspirationOverlayPosition) A0i;
                                A15 = C5NC.A0m("overlayPosition", A15);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayFeedRemixStickerInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayFeedRemixStickerInfo inspirationOverlayFeedRemixStickerInfo = new InspirationOverlayFeedRemixStickerInfo();
            inspirationOverlayFeedRemixStickerInfo.A03 = AbstractC65056Vlv.A1K(A15);
            inspirationOverlayFeedRemixStickerInfo.A01 = d;
            inspirationOverlayFeedRemixStickerInfo.A00 = inspirationOverlayPosition;
            inspirationOverlayFeedRemixStickerInfo.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayFeedRemixStickerInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationOverlayFeedRemixStickerInfo inspirationOverlayFeedRemixStickerInfo = (InspirationOverlayFeedRemixStickerInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationOverlayFeedRemixStickerInfo, c3Fg);
            C2CJ.A0A(abstractC92394fbR, inspirationOverlayFeedRemixStickerInfo.A01, "original_width");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationOverlayFeedRemixStickerInfo.A00(), "overlay_position");
            C2CJ.A0E(abstractC92394fbR, "remix_source_id", inspirationOverlayFeedRemixStickerInfo.A02);
            abstractC92394fbR.A0Q();
        }
    }

    public final InspirationOverlayPosition A00() {
        InspirationOverlayPosition inspirationOverlayPosition;
        if (AbstractC57879Sfy.A1Z(this.A03)) {
            inspirationOverlayPosition = this.A00;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = AbstractC57879Sfy.A0P();
                    }
                }
            }
            inspirationOverlayPosition = A04;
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
            if (obj instanceof InspirationOverlayFeedRemixStickerInfo) {
                InspirationOverlayFeedRemixStickerInfo inspirationOverlayFeedRemixStickerInfo = (InspirationOverlayFeedRemixStickerInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationOverlayFeedRemixStickerInfo.A01) || !A00().equals(inspirationOverlayFeedRemixStickerInfo.A00()) || !C65054Vlt.areEqual(this.A02, inspirationOverlayFeedRemixStickerInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC51772PlO.A0v(parcel, this.A01);
        AbstractC57879Sfy.A0y(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
