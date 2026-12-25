package com.facebook.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104660jpX;
import X.EnumC28671dv;
import X.EnumC53823Ql6;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.genai.aibackdrop.model.AIBackdropImage;
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationAIBackdropData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107318khX(22);
    public int A00;
    public EnumC53823Ql6 A01;
    public EnumC104660jpX A02;
    public EnumC104660jpX A03;
    public MediaData A04;
    public MediaData A05;
    public ImmutableList A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            MediaData mediaData = null;
            EnumC104660jpX enumC104660jpX = null;
            boolean z = false;
            EnumC53823Ql6 enumC53823Ql6 = null;
            int i = 0;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            MediaData mediaData2 = null;
            String str = null;
            String str2 = null;
            EnumC104660jpX enumC104660jpX2 = null;
            String str3 = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            ImmutableList of5 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1876807724:
                                if (A16.equals("prompt_for_generating_images")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1783256787:
                                if (A16.equals("original_image_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1771488664:
                                if (A16.equals("original_image_media_source")) {
                                    enumC104660jpX2 = (EnumC104660jpX) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104660jpX.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1288292824:
                                if (A16.equals("pinned_prompts")) {
                                    of3 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of3, "pinnedPrompts");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -883372938:
                                if (A16.equals("is_canceling_a_i_backdrop")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -528216426:
                                if (A16.equals("suggested_prompt_reserves")) {
                                    of4 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of4, "suggestedPromptReserves");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -285308572:
                                if (A16.equals("is_currently_saving_image")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 25669946:
                                if (A16.equals("original_image_handle")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 48150913:
                                if (A16.equals("backed_up_media_source")) {
                                    enumC104660jpX = (EnumC104660jpX) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104660jpX.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 661869171:
                                if (A16.equals("suggested_prompts")) {
                                    of5 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of5, "suggestedPrompts");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1385063056:
                                if (A16.equals("backed_up_media_data")) {
                                    mediaData = AbstractC102364j4c.A0E(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1393153832:
                                if (A16.equals("generated_images")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AIBackdropImage.class);
                                    AbstractC168868aK.A06(of2, "generatedImages");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1543958801:
                                if (A16.equals("is_fetching_suggested_prompts")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1636203281:
                                if (A16.equals("error_type")) {
                                    enumC53823Ql6 = (EnumC53823Ql6) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC53823Ql6.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1652021598:
                                if (A16.equals("generating_image_count")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1897544463:
                                if (A16.equals("did_show_nux")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1920284013:
                                if (A16.equals("original_image")) {
                                    mediaData2 = AbstractC102364j4c.A0E(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1999255123:
                                if (A16.equals("backed_up_generated_images")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AIBackdropImage.class);
                                    AbstractC168868aK.A06(of, "backedUpGeneratedImages");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationAIBackdropData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationAIBackdropData inspirationAIBackdropData = new InspirationAIBackdropData();
            AbstractC168868aK.A06(of, "backedUpGeneratedImages");
            inspirationAIBackdropData.A06 = of;
            inspirationAIBackdropData.A04 = mediaData;
            inspirationAIBackdropData.A02 = enumC104660jpX;
            inspirationAIBackdropData.A0E = z;
            inspirationAIBackdropData.A01 = enumC53823Ql6;
            AbstractC168868aK.A06(of2, "generatedImages");
            inspirationAIBackdropData.A07 = of2;
            inspirationAIBackdropData.A00 = i;
            inspirationAIBackdropData.A0F = z2;
            inspirationAIBackdropData.A0G = z3;
            inspirationAIBackdropData.A0H = z4;
            inspirationAIBackdropData.A05 = mediaData2;
            inspirationAIBackdropData.A0B = str;
            inspirationAIBackdropData.A0C = str2;
            inspirationAIBackdropData.A03 = enumC104660jpX2;
            AbstractC168868aK.A06(of3, "pinnedPrompts");
            inspirationAIBackdropData.A08 = of3;
            inspirationAIBackdropData.A0D = str3;
            AbstractC168868aK.A06(of4, "suggestedPromptReserves");
            inspirationAIBackdropData.A09 = of4;
            AbstractC168868aK.A06(of5, "suggestedPrompts");
            inspirationAIBackdropData.A0A = of5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationAIBackdropData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationAIBackdropData inspirationAIBackdropData = (InspirationAIBackdropData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "backed_up_generated_images", inspirationAIBackdropData.A06);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationAIBackdropData.A04, "backed_up_media_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationAIBackdropData.A02, "backed_up_media_source");
            boolean z = inspirationAIBackdropData.A0E;
            abstractC92394fbR.A0y("did_show_nux");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationAIBackdropData.A01, "error_type");
            C2CJ.A07(abstractC92394fbR, c3Fg, "generated_images", inspirationAIBackdropData.A07);
            int i = inspirationAIBackdropData.A00;
            abstractC92394fbR.A0y("generating_image_count");
            abstractC92394fbR.A0Y(i);
            boolean z2 = inspirationAIBackdropData.A0F;
            abstractC92394fbR.A0y("is_canceling_a_i_backdrop");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationAIBackdropData.A0G;
            abstractC92394fbR.A0y("is_currently_saving_image");
            abstractC92394fbR.A16(z3);
            boolean z4 = inspirationAIBackdropData.A0H;
            abstractC92394fbR.A0y("is_fetching_suggested_prompts");
            abstractC92394fbR.A16(z4);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationAIBackdropData.A05, "original_image");
            C2CJ.A0E(abstractC92394fbR, "original_image_handle", inspirationAIBackdropData.A0B);
            C2CJ.A0E(abstractC92394fbR, "original_image_id", inspirationAIBackdropData.A0C);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationAIBackdropData.A03, "original_image_media_source");
            C2CJ.A07(abstractC92394fbR, c3Fg, "pinned_prompts", inspirationAIBackdropData.A08);
            C2CJ.A0E(abstractC92394fbR, "prompt_for_generating_images", inspirationAIBackdropData.A0D);
            C2CJ.A07(abstractC92394fbR, c3Fg, "suggested_prompt_reserves", inspirationAIBackdropData.A09);
            C2CJ.A07(abstractC92394fbR, c3Fg, "suggested_prompts", inspirationAIBackdropData.A0A);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationAIBackdropData) {
                InspirationAIBackdropData inspirationAIBackdropData = (InspirationAIBackdropData) obj;
                if (!C65054Vlt.areEqual(this.A06, inspirationAIBackdropData.A06) || !C65054Vlt.areEqual(this.A04, inspirationAIBackdropData.A04) || this.A02 != inspirationAIBackdropData.A02 || this.A0E != inspirationAIBackdropData.A0E || this.A01 != inspirationAIBackdropData.A01 || !C65054Vlt.areEqual(this.A07, inspirationAIBackdropData.A07) || this.A00 != inspirationAIBackdropData.A00 || this.A0F != inspirationAIBackdropData.A0F || this.A0G != inspirationAIBackdropData.A0G || this.A0H != inspirationAIBackdropData.A0H || !C65054Vlt.areEqual(this.A05, inspirationAIBackdropData.A05) || !C65054Vlt.areEqual(this.A0B, inspirationAIBackdropData.A0B) || !C65054Vlt.areEqual(this.A0C, inspirationAIBackdropData.A0C) || this.A03 != inspirationAIBackdropData.A03 || !C65054Vlt.areEqual(this.A08, inspirationAIBackdropData.A08) || !C65054Vlt.areEqual(this.A0D, inspirationAIBackdropData.A0D) || !C65054Vlt.areEqual(this.A09, inspirationAIBackdropData.A09) || !C65054Vlt.areEqual(this.A0A, inspirationAIBackdropData.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A02((AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A06)) * 31) + AbstractC166118Or.A03(this.A02), this.A0E) * 31) + AbstractC166118Or.A03(this.A01)) * 31) + this.A00, this.A0F), this.A0G), this.A0H)))) * 31) + AbstractC102364j4c.A02(this.A03)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A06);
        while (A0J.hasNext()) {
            parcel.writeParcelable((AIBackdropImage) A0J.next(), i);
        }
        AbstractC71805Yoi.A0u(parcel, this.A04, i);
        AbstractC213819z.A0r(parcel, this.A02);
        parcel.writeInt(this.A0E ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A07);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((AIBackdropImage) A0J2.next(), i);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        AbstractC71805Yoi.A0u(parcel, this.A05, i);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0r(parcel, this.A03);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A08);
        while (A0J3.hasNext()) {
            AbstractC213719y.A14(parcel, A0J3);
        }
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A09);
        while (A0J4.hasNext()) {
            AbstractC213719y.A14(parcel, A0J4);
        }
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A0A);
        while (A0J5.hasNext()) {
            AbstractC213719y.A14(parcel, A0J5);
        }
    }
}
