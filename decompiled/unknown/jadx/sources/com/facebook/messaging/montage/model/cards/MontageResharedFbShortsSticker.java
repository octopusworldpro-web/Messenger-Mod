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
import X.C53V;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes3.dex */
public final class MontageResharedFbShortsSticker implements Parcelable {
    public static volatile MontageStickerOverlayBounds A03;
    public static final Parcelable.Creator CREATOR = new C53V(20);
    public final String A00;
    public final MontageStickerOverlayBounds A01;
    public final Set A02;

    /* loaded from: classes15.dex */
    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MontageStickerOverlayBounds montageStickerOverlayBounds = null;
            String str = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("montage_sticker_overlay_bounds".equals(A16)) {
                            Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MontageStickerOverlayBounds.class);
                            if (A03 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            montageStickerOverlayBounds = (MontageStickerOverlayBounds) A03;
                            A15 = C5NC.A0m("montageStickerOverlayBounds", A15);
                        } else if ("url".equals(A16)) {
                            str = C2CJ.A04(abstractC92380fbA);
                            if (str == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MontageResharedFbShortsSticker.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MontageResharedFbShortsSticker(montageStickerOverlayBounds, str, A15);
        }
    }

    /* loaded from: classes15.dex */
    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MontageResharedFbShortsSticker montageResharedFbShortsSticker = (MontageResharedFbShortsSticker) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, montageResharedFbShortsSticker, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, montageResharedFbShortsSticker.A00(), "montage_sticker_overlay_bounds");
            C2CJ.A0E(abstractC92394fbR, "url", montageResharedFbShortsSticker.A00);
            abstractC92394fbR.A0Q();
        }
    }

    public MontageResharedFbShortsSticker(MontageStickerOverlayBounds montageStickerOverlayBounds, String str, Set set) {
        this.A02 = AbstractC65056Vlv.A1K(set);
        this.A01 = montageStickerOverlayBounds;
        this.A00 = str;
    }

    public final MontageStickerOverlayBounds A00() {
        MontageStickerOverlayBounds montageStickerOverlayBounds;
        if (this.A02.contains("montageStickerOverlayBounds")) {
            montageStickerOverlayBounds = this.A01;
        } else {
            if (A03 == null) {
                synchronized (this) {
                    if (A03 == null) {
                        A03 = new MontageStickerOverlayBounds(0.0d, 0.0d, 0.0d, 0.0d, 0.0d);
                    }
                }
            }
            montageStickerOverlayBounds = A03;
        }
        if (montageStickerOverlayBounds != null) {
            return montageStickerOverlayBounds;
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
            if (obj instanceof MontageResharedFbShortsSticker) {
                MontageResharedFbShortsSticker montageResharedFbShortsSticker = (MontageResharedFbShortsSticker) obj;
                if (!A00().equals(montageResharedFbShortsSticker.A00()) || !C65054Vlt.areEqual(this.A00, montageResharedFbShortsSticker.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(A00()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        MontageStickerOverlayBounds montageStickerOverlayBounds = this.A01;
        if (montageStickerOverlayBounds == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(montageStickerOverlayBounds, i);
        }
        parcel.writeString(this.A00);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
