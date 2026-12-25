package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC71804Yoh;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationBloksStickerInfo implements Parcelable {
    public static volatile InspirationOverlayPosition A0C;
    public static volatile InspirationOverlayPosition A0D;
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(92);
    public float A00;
    public InspirationArenaStickerInfo A01;
    public InspirationOverlayPosition A02;
    public InspirationOverlayPosition A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public Set A0B;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            InspirationArenaStickerInfo inspirationArenaStickerInfo = null;
            InspirationOverlayPosition inspirationOverlayPosition = null;
            float f = 0.0f;
            InspirationOverlayPosition inspirationOverlayPosition2 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str = "";
            String str2 = "";
            ImmutableList of = ImmutableList.of();
            String str3 = "";
            String str4 = "";
            String str5 = "";
            String str6 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1712611956:
                                if (A16.equals("sticker_asset_id")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str6, "stickerAssetId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1605051224:
                                if (A16.equals("arena_sticker_info")) {
                                    inspirationArenaStickerInfo = (InspirationArenaStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationArenaStickerInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1491735382:
                                if (A16.equals("link_sticker_style")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "linkStickerStyle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -911257794:
                                if (A16.equals("sponsorship_label_height_percentage")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -561815496:
                                if (A16.equals("overlay_position")) {
                                    inspirationOverlayPosition = (InspirationOverlayPosition) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPosition.class);
                                    AbstractC168868aK.A06(inspirationOverlayPosition, "overlayPosition");
                                    A15 = C5NC.A0m("overlayPosition", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -55181656:
                                if (A16.equals("link_sticker_url")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "linkStickerUrl");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 390721939:
                                if (A16.equals("bloks_sticker_style_string")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "bloksStickerStyleString");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 846374661:
                                if (A16.equals("image_asset_ids")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "imageAssetIds");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1160925402:
                                if (A16.equals("sticker_asset_position")) {
                                    inspirationOverlayPosition2 = (InspirationOverlayPosition) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPosition.class);
                                    AbstractC168868aK.A06(inspirationOverlayPosition2, "stickerAssetPosition");
                                    A15 = C5NC.A0m("stickerAssetPosition", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1376653744:
                                if (A16.equals("parent_comment_id")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "parentCommentId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1933093926:
                                if (A16.equals("bloks_version")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "bloksVersion");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationBloksStickerInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationBloksStickerInfo inspirationBloksStickerInfo = new InspirationBloksStickerInfo();
            inspirationBloksStickerInfo.A01 = inspirationArenaStickerInfo;
            AbstractC168868aK.A06(str, "bloksStickerStyleString");
            inspirationBloksStickerInfo.A05 = str;
            AbstractC168868aK.A06(str2, "bloksVersion");
            inspirationBloksStickerInfo.A06 = str2;
            AbstractC168868aK.A06(of, "imageAssetIds");
            inspirationBloksStickerInfo.A04 = of;
            AbstractC168868aK.A06(str3, "linkStickerStyle");
            inspirationBloksStickerInfo.A07 = str3;
            AbstractC168868aK.A06(str4, "linkStickerUrl");
            inspirationBloksStickerInfo.A08 = str4;
            inspirationBloksStickerInfo.A02 = inspirationOverlayPosition;
            AbstractC168868aK.A06(str5, "parentCommentId");
            inspirationBloksStickerInfo.A09 = str5;
            inspirationBloksStickerInfo.A00 = f;
            AbstractC168868aK.A06(str6, "stickerAssetId");
            inspirationBloksStickerInfo.A0A = str6;
            inspirationBloksStickerInfo.A03 = inspirationOverlayPosition2;
            inspirationBloksStickerInfo.A0B = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationBloksStickerInfo;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public InspirationOverlayPosition A00() {
        if (this.A0B.contains("overlayPosition")) {
            return this.A02;
        }
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = AbstractC57879Sfy.A0P();
                }
            }
        }
        return A0C;
    }

    public InspirationOverlayPosition A01() {
        if (this.A0B.contains("stickerAssetPosition")) {
            return this.A03;
        }
        if (A0D == null) {
            synchronized (this) {
                if (A0D == null) {
                    A0D = AbstractC57879Sfy.A0P();
                }
            }
        }
        return A0D;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationBloksStickerInfo) {
                InspirationBloksStickerInfo inspirationBloksStickerInfo = (InspirationBloksStickerInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationBloksStickerInfo.A01) || !C65054Vlt.areEqual(this.A05, inspirationBloksStickerInfo.A05) || !C65054Vlt.areEqual(this.A06, inspirationBloksStickerInfo.A06) || !C65054Vlt.areEqual(this.A04, inspirationBloksStickerInfo.A04) || !C65054Vlt.areEqual(this.A07, inspirationBloksStickerInfo.A07) || !C65054Vlt.areEqual(this.A08, inspirationBloksStickerInfo.A08) || !C65054Vlt.areEqual(A00(), inspirationBloksStickerInfo.A00()) || !C65054Vlt.areEqual(this.A09, inspirationBloksStickerInfo.A09) || this.A00 != inspirationBloksStickerInfo.A00 || !C65054Vlt.areEqual(this.A0A, inspirationBloksStickerInfo.A0A) || !C65054Vlt.areEqual(A01(), inspirationBloksStickerInfo.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A0A, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A01)))))))), this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A01, i);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        AbstractC57879Sfy.A0y(parcel, this.A02, i);
        parcel.writeString(this.A09);
        parcel.writeFloat(this.A00);
        parcel.writeString(this.A0A);
        AbstractC57879Sfy.A0y(parcel, this.A03, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0B);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
