package com.facebook.inspiration.model.fonts;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C4NB;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import X.EnumC95132gXi;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationFont implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(89);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public EnumC95132gXi A04;
    public ImmutableList A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            int i = 0;
            int i2 = 0;
            EnumC95132gXi enumC95132gXi = null;
            String str2 = "";
            String str3 = "";
            String str4 = "";
            ImmutableList of = ImmutableList.of();
            String str5 = "";
            String str6 = "";
            float f = 1.65f;
            String str7 = "";
            String str8 = "";
            int i3 = 32;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1899685674:
                                if (A16.equals("max_font_size")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1719760179:
                                if (A16.equals("style_size_sp")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1384693630:
                                if (A16.equals("is_default_font")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1064897719:
                                if (A16.equals("text_format")) {
                                    enumC95132gXi = (EnumC95132gXi) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95132gXi.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -912762408:
                                if (A16.equals("font_display_name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -847335000:
                                if (A16.equals("expressive_text_decorations")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "expressiveTextDecorations");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -737588055:
                                if (A16.equals("icon_url")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "iconUrl");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -135057312:
                                if (A16.equals("post_script_name")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str7, "postScriptName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -77379516:
                                if (A16.equals("min_font_size")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    str6 = AbstractC71804Yoh.A0n(abstractC92380fbA, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 641889027:
                                if (A16.equals("is_new_font")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1315628960:
                                if (A16.equals("asset_url")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "assetUrl");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1615086568:
                                if (A16.equals("display_name")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1617434550:
                                if (A16.equals("style_display_name")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str8, "styleDisplayName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1798380410:
                                if (A16.equals("is_all_caps_font")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1876296142:
                                if (A16.equals("outline_ratio")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2129567354:
                                if (A16.equals("asset_name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "assetName");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationFont.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InspirationFont(enumC95132gXi, of, str2, str3, str4, str, str5, str6, str7, str8, f, i, i2, i3, z, z2, z3);
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public InspirationFont(EnumC95132gXi enumC95132gXi, ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        AbstractC168868aK.A06(str, "assetName");
        this.A06 = str;
        AbstractC168868aK.A06(str2, "assetUrl");
        this.A07 = str2;
        AbstractC168868aK.A06(str3, PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
        this.A08 = str3;
        AbstractC168868aK.A06(immutableList, "expressiveTextDecorations");
        this.A05 = immutableList;
        this.A09 = str4;
        AbstractC168868aK.A06(str5, "iconUrl");
        this.A0A = str5;
        AbstractC168868aK.A06(str6, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        this.A0B = str6;
        this.A0E = z;
        this.A0F = z2;
        this.A0G = z3;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = f;
        AbstractC168868aK.A06(str7, "postScriptName");
        this.A0C = str7;
        AbstractC168868aK.A06(str8, "styleDisplayName");
        this.A0D = str8;
        this.A03 = i3;
        this.A04 = enumC95132gXi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationFont) {
                InspirationFont inspirationFont = (InspirationFont) obj;
                if (!C65054Vlt.areEqual(this.A06, inspirationFont.A06) || !C65054Vlt.areEqual(this.A07, inspirationFont.A07) || !C65054Vlt.areEqual(this.A08, inspirationFont.A08) || !C65054Vlt.areEqual(this.A05, inspirationFont.A05) || !C65054Vlt.areEqual(this.A09, inspirationFont.A09) || !C65054Vlt.areEqual(this.A0A, inspirationFont.A0A) || !C65054Vlt.areEqual(this.A0B, inspirationFont.A0B) || this.A0E != inspirationFont.A0E || this.A0F != inspirationFont.A0F || this.A0G != inspirationFont.A0G || this.A01 != inspirationFont.A01 || this.A02 != inspirationFont.A02 || this.A00 != inspirationFont.A00 || !C65054Vlt.areEqual(this.A0C, inspirationFont.A0C) || !C65054Vlt.areEqual(this.A0D, inspirationFont.A0D) || this.A03 != inspirationFont.A03 || this.A04 != inspirationFont.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC71804Yoh.A03((((AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(this.A06))))))), this.A0E), this.A0F), this.A0G) * 31) + this.A01) * 31) + this.A02, this.A00))) * 31) + this.A03;
        return (A04 * 31) + AbstractC166118Or.A03(this.A04);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("InspirationFont{assetName=");
        A0x.append(this.A06);
        A0x.append(", assetUrl=");
        A0x.append(this.A07);
        A0x.append(", displayName=");
        A0x.append(this.A08);
        A0x.append(", expressiveTextDecorations=");
        A0x.append(this.A05);
        A0x.append(", fontDisplayName=");
        A0x.append(this.A09);
        A0x.append(", iconUrl=");
        A0x.append(this.A0A);
        A0x.append(", id=");
        A0x.append(this.A0B);
        A0x.append(", isAllCapsFont=");
        A0x.append(this.A0E);
        A0x.append(", isDefaultFont=");
        A0x.append(this.A0F);
        A0x.append(", isNewFont=");
        A0x.append(this.A0G);
        A0x.append(", maxFontSize=");
        A0x.append(this.A01);
        A0x.append(", minFontSize=");
        A0x.append(this.A02);
        A0x.append(", outlineRatio=");
        A0x.append(this.A00);
        A0x.append(", postScriptName=");
        A0x.append(this.A0C);
        A0x.append(", styleDisplayName=");
        A0x.append(this.A0D);
        A0x.append(", styleSizeSp=");
        A0x.append(this.A03);
        A0x.append(", textFormat=");
        return AbstractC166128Os.A0k(this.A04, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        parcel.writeFloat(this.A00);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
        parcel.writeInt(this.A03);
        EnumC95132gXi enumC95132gXi = this.A04;
        if (enumC95132gXi == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0h(parcel, enumC95132gXi);
        }
    }
}
