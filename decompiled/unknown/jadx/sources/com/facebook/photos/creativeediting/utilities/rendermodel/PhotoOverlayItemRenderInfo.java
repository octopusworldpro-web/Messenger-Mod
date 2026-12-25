package com.facebook.photos.creativeediting.utilities.rendermodel;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC71804Yoh;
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
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC94998gVK;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class PhotoOverlayItemRenderInfo {
    public static volatile EnumC94998gVK A0E;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public EnumC94998gVK A09;
    public String A0A;
    public String A0B;
    public Set A0C;
    public boolean A0D;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            boolean z = false;
            float f = 0.0f;
            float f2 = 0.0f;
            float f3 = 0.0f;
            float f4 = 0.0f;
            EnumC94998gVK enumC94998gVK = null;
            float f5 = 0.0f;
            String str = null;
            String str2 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -852420850:
                                    if (A16.equals("center_x")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -852420849:
                                    if (A16.equals("center_y")) {
                                        i4 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -651570263:
                                    if (A16.equals("offset_top")) {
                                        f4 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case -538310583:
                                    if (A16.equals("unique_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -368723401:
                                    if (A16.equals("bitmap_height")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -4561853:
                                    if (A16.equals("rotate_degrees")) {
                                        f5 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 116076:
                                    if (A16.equals(TraceFieldType.Uri)) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 2073270:
                                    if (A16.equals("bitmap_width")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 210295735:
                                    if (A16.equals("overlay_item_type")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94998gVK.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        enumC94998gVK = (EnumC94998gVK) A03;
                                        A15 = C5NC.A0m("overlayItemType", A15);
                                        break;
                                    }
                                    break;
                                case 904171376:
                                    if (A16.equals("offset_right")) {
                                        f3 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 1275910195:
                                    if (A16.equals("offset_left")) {
                                        f2 = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 1807382359:
                                    if (A16.equals("offset_bottom")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 2034544858:
                                    if (A16.equals("is_frame_item")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, PhotoOverlayItemRenderInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            PhotoOverlayItemRenderInfo photoOverlayItemRenderInfo = new PhotoOverlayItemRenderInfo();
            photoOverlayItemRenderInfo.A0C = AbstractC65056Vlv.A1K(A15);
            photoOverlayItemRenderInfo.A05 = i;
            photoOverlayItemRenderInfo.A06 = i2;
            photoOverlayItemRenderInfo.A07 = i3;
            photoOverlayItemRenderInfo.A08 = i4;
            photoOverlayItemRenderInfo.A0D = z;
            photoOverlayItemRenderInfo.A00 = f;
            photoOverlayItemRenderInfo.A01 = f2;
            photoOverlayItemRenderInfo.A02 = f3;
            photoOverlayItemRenderInfo.A03 = f4;
            photoOverlayItemRenderInfo.A09 = enumC94998gVK;
            photoOverlayItemRenderInfo.A04 = f5;
            photoOverlayItemRenderInfo.A0A = str;
            photoOverlayItemRenderInfo.A0B = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return photoOverlayItemRenderInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            PhotoOverlayItemRenderInfo photoOverlayItemRenderInfo = (PhotoOverlayItemRenderInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, photoOverlayItemRenderInfo, c3Fg);
            int i = photoOverlayItemRenderInfo.A05;
            abstractC92394fbR.A0y("bitmap_height");
            abstractC92394fbR.A0Y(i);
            int i2 = photoOverlayItemRenderInfo.A06;
            abstractC92394fbR.A0y("bitmap_width");
            abstractC92394fbR.A0Y(i2);
            int i3 = photoOverlayItemRenderInfo.A07;
            abstractC92394fbR.A0y("center_x");
            abstractC92394fbR.A0Y(i3);
            int i4 = photoOverlayItemRenderInfo.A08;
            abstractC92394fbR.A0y("center_y");
            abstractC92394fbR.A0Y(i4);
            boolean z = photoOverlayItemRenderInfo.A0D;
            abstractC92394fbR.A0y("is_frame_item");
            abstractC92394fbR.A16(z);
            float f = photoOverlayItemRenderInfo.A00;
            abstractC92394fbR.A0y("offset_bottom");
            abstractC92394fbR.A0W(f);
            float f2 = photoOverlayItemRenderInfo.A01;
            abstractC92394fbR.A0y("offset_left");
            abstractC92394fbR.A0W(f2);
            float f3 = photoOverlayItemRenderInfo.A02;
            abstractC92394fbR.A0y("offset_right");
            abstractC92394fbR.A0W(f3);
            float f4 = photoOverlayItemRenderInfo.A03;
            abstractC92394fbR.A0y("offset_top");
            abstractC92394fbR.A0W(f4);
            C2CJ.A06(abstractC92394fbR, c3Fg, photoOverlayItemRenderInfo.A00(), "overlay_item_type");
            float f5 = photoOverlayItemRenderInfo.A04;
            abstractC92394fbR.A0y("rotate_degrees");
            abstractC92394fbR.A0W(f5);
            C2CJ.A0E(abstractC92394fbR, "unique_id", photoOverlayItemRenderInfo.A0A);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.Uri, photoOverlayItemRenderInfo.A0B);
            abstractC92394fbR.A0Q();
        }
    }

    public final EnumC94998gVK A00() {
        EnumC94998gVK enumC94998gVK;
        if (this.A0C.contains("overlayItemType")) {
            enumC94998gVK = this.A09;
        } else {
            if (A0E == null) {
                synchronized (this) {
                    if (A0E == null) {
                        A0E = EnumC94998gVK.A02;
                    }
                }
            }
            enumC94998gVK = A0E;
        }
        C65054Vlt.A16(enumC94998gVK);
        return enumC94998gVK;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PhotoOverlayItemRenderInfo) {
                PhotoOverlayItemRenderInfo photoOverlayItemRenderInfo = (PhotoOverlayItemRenderInfo) obj;
                if (this.A05 != photoOverlayItemRenderInfo.A05 || this.A06 != photoOverlayItemRenderInfo.A06 || this.A07 != photoOverlayItemRenderInfo.A07 || this.A08 != photoOverlayItemRenderInfo.A08 || this.A0D != photoOverlayItemRenderInfo.A0D || this.A00 != photoOverlayItemRenderInfo.A00 || this.A01 != photoOverlayItemRenderInfo.A01 || this.A02 != photoOverlayItemRenderInfo.A02 || this.A03 != photoOverlayItemRenderInfo.A03 || A00() != photoOverlayItemRenderInfo.A00() || this.A04 != photoOverlayItemRenderInfo.A04 || !C65054Vlt.areEqual(this.A0A, photoOverlayItemRenderInfo.A0A) || !C65054Vlt.areEqual(this.A0B, photoOverlayItemRenderInfo.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC71804Yoh.A03((AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC168868aK.A02(((((((this.A05 + 31) * 31) + this.A06) * 31) + this.A07) * 31) + this.A08, this.A0D), this.A00), this.A01), this.A02), this.A03) * 31) + A00().ordinal(), this.A04)));
    }
}
