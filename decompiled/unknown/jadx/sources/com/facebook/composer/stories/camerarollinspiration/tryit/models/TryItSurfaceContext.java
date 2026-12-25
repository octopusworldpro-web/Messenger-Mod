package com.facebook.composer.stories.camerarollinspiration.tryit.models;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65047Vll;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C65105Vmp;
import X.EnumC28671dv;
import X.EnumC67158WmZ;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes13.dex */
public final class TryItSurfaceContext implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(7);
    public final EnumC67158WmZ A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final String A04;

    /* loaded from: classes17.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Integer num = null;
            EnumC67158WmZ enumC67158WmZ = null;
            String str = null;
            Integer num2 = null;
            String str2 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1840656357:
                                    if (A16.equals(AbstractC65047Vll.A00(866))) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1236270063:
                                    if (A16.equals(AbstractC65047Vll.A00(865))) {
                                        num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 572748008:
                                    if (A16.equals(AbstractC65047Vll.A00(862))) {
                                        num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 1041842036:
                                    if (A16.equals(AbstractC65047Vll.A00(864))) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1819929700:
                                    if (A16.equals(AbstractC65047Vll.A00(863))) {
                                        enumC67158WmZ = (EnumC67158WmZ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC67158WmZ.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, TryItSurfaceContext.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new TryItSurfaceContext(enumC67158WmZ, num, num2, str, str2);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            TryItSurfaceContext tryItSurfaceContext = (TryItSurfaceContext) obj;
            AbstractC213719y.A1G(tryItSurfaceContext, abstractC92394fbR, c3Fg);
            abstractC92394fbR.A0T();
            C2CJ.A0C(abstractC92394fbR, tryItSurfaceContext.A01, "try_it_section_index");
            C2CJ.A06(abstractC92394fbR, c3Fg, tryItSurfaceContext.A00, "try_it_section_type");
            C2CJ.A0E(abstractC92394fbR, "try_it_session_id", tryItSurfaceContext.A03);
            C2CJ.A0C(abstractC92394fbR, tryItSurfaceContext.A02, "try_it_tile_index");
            C2CJ.A0E(abstractC92394fbR, "try_it_tile_type", tryItSurfaceContext.A04);
            abstractC92394fbR.A0Q();
        }
    }

    public TryItSurfaceContext(EnumC67158WmZ enumC67158WmZ, Integer num, Integer num2, String str, String str2) {
        this.A01 = num;
        this.A00 = enumC67158WmZ;
        this.A03 = str;
        this.A02 = num2;
        this.A04 = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TryItSurfaceContext) {
                TryItSurfaceContext tryItSurfaceContext = (TryItSurfaceContext) obj;
                if (!C65054Vlt.areEqual(this.A01, tryItSurfaceContext.A01) || this.A00 != tryItSurfaceContext.A00 || !C65054Vlt.areEqual(this.A03, tryItSurfaceContext.A03) || !C65054Vlt.areEqual(this.A02, tryItSurfaceContext.A02) || !C65054Vlt.areEqual(this.A04, tryItSurfaceContext.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC168868aK.A03(this.A01);
        EnumC67158WmZ enumC67158WmZ = this.A00;
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, (A03 * 31) + (enumC67158WmZ != null ? enumC67158WmZ.ordinal() : -1))));
    }

    public String toString() {
        Integer num = this.A01;
        EnumC67158WmZ enumC67158WmZ = this.A00;
        String str = this.A03;
        Integer num2 = this.A02;
        String str2 = this.A04;
        StringBuilder A0v = AnonymousClass001.A0v(num, "TryItSurfaceContext{tryItSectionIndex=");
        A0v.append(", tryItSectionType=");
        A0v.append(enumC67158WmZ);
        A0v.append(", tryItSessionId=");
        A0v.append(str);
        A0v.append(", tryItTileIndex=");
        A0v.append(num2);
        A0v.append(", tryItTileType=");
        A0v.append(str2);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0s(parcel, this.A02);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
