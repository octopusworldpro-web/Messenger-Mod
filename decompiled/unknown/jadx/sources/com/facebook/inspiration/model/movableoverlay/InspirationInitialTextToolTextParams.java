package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC65052Vlq;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107316khV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC95392gcY;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationInitialTextToolTextParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107316khV(5);
    public EnumC95392gcY A00;
    public InspirationFont A01;
    public InspirationGraphQLTextWithEntities A02;
    public Float A03;
    public Integer A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            InspirationFont inspirationFont = null;
            String str5 = null;
            String str6 = null;
            Float f = null;
            Integer num = null;
            InspirationGraphQLTextWithEntities inspirationGraphQLTextWithEntities = null;
            EnumC95392gcY enumC95392gcY = null;
            boolean z = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1972695636:
                                if (A16.equals("initial_text_color")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1828696392:
                                if (A16.equals("should_show_custom_hint_text_on_empty_canvas")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1799955286:
                                if (A16.equals("cursor_alignment_for_hint_text")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1764636521:
                                if (A16.equals("custom_hint_text")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1618927483:
                                if (A16.equals("initial_text_vertical_offset")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -409905046:
                                if (A16.equals("initial_font")) {
                                    inspirationFont = (InspirationFont) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationFont.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -169948061:
                                if (A16.equals("initial_text_with_entities")) {
                                    inspirationGraphQLTextWithEntities = (InspirationGraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationGraphQLTextWithEntities.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -95953399:
                                if (A16.equals("hint_text_alignment")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2795703:
                                if (A16.equals("initial_blocking_type")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 285815724:
                                if (A16.equals("initial_text_alignment")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 658202158:
                                if (A16.equals("selection_source")) {
                                    enumC95392gcY = (EnumC95392gcY) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95392gcY.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 768119960:
                                if (A16.equals("initial_text_size")) {
                                    f = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationInitialTextToolTextParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationInitialTextToolTextParams inspirationInitialTextToolTextParams = new InspirationInitialTextToolTextParams();
            inspirationInitialTextToolTextParams.A05 = str;
            inspirationInitialTextToolTextParams.A06 = str2;
            inspirationInitialTextToolTextParams.A07 = str3;
            inspirationInitialTextToolTextParams.A08 = str4;
            inspirationInitialTextToolTextParams.A01 = inspirationFont;
            inspirationInitialTextToolTextParams.A09 = str5;
            inspirationInitialTextToolTextParams.A0A = str6;
            inspirationInitialTextToolTextParams.A03 = f;
            inspirationInitialTextToolTextParams.A04 = num;
            inspirationInitialTextToolTextParams.A02 = inspirationGraphQLTextWithEntities;
            inspirationInitialTextToolTextParams.A00 = enumC95392gcY;
            inspirationInitialTextToolTextParams.A0B = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationInitialTextToolTextParams;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationInitialTextToolTextParams inspirationInitialTextToolTextParams = (InspirationInitialTextToolTextParams) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "cursor_alignment_for_hint_text", inspirationInitialTextToolTextParams.A05);
            C2CJ.A0E(abstractC92394fbR, "custom_hint_text", inspirationInitialTextToolTextParams.A06);
            C2CJ.A0E(abstractC92394fbR, "hint_text_alignment", inspirationInitialTextToolTextParams.A07);
            C2CJ.A0E(abstractC92394fbR, "initial_blocking_type", inspirationInitialTextToolTextParams.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationInitialTextToolTextParams.A01, "initial_font");
            C2CJ.A0E(abstractC92394fbR, "initial_text_alignment", inspirationInitialTextToolTextParams.A09);
            C2CJ.A0E(abstractC92394fbR, "initial_text_color", inspirationInitialTextToolTextParams.A0A);
            C2CJ.A0B(abstractC92394fbR, inspirationInitialTextToolTextParams.A03, "initial_text_size");
            C2CJ.A0C(abstractC92394fbR, inspirationInitialTextToolTextParams.A04, "initial_text_vertical_offset");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationInitialTextToolTextParams.A02, "initial_text_with_entities");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationInitialTextToolTextParams.A00, "selection_source");
            AbstractC57879Sfy.A1V(abstractC92394fbR, "should_show_custom_hint_text_on_empty_canvas", inspirationInitialTextToolTextParams.A0B);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationInitialTextToolTextParams) {
                InspirationInitialTextToolTextParams inspirationInitialTextToolTextParams = (InspirationInitialTextToolTextParams) obj;
                if (!C65054Vlt.areEqual(this.A05, inspirationInitialTextToolTextParams.A05) || !C65054Vlt.areEqual(this.A06, inspirationInitialTextToolTextParams.A06) || !C65054Vlt.areEqual(this.A07, inspirationInitialTextToolTextParams.A07) || !C65054Vlt.areEqual(this.A08, inspirationInitialTextToolTextParams.A08) || !C65054Vlt.areEqual(this.A01, inspirationInitialTextToolTextParams.A01) || !C65054Vlt.areEqual(this.A09, inspirationInitialTextToolTextParams.A09) || !C65054Vlt.areEqual(this.A0A, inspirationInitialTextToolTextParams.A0A) || !C65054Vlt.areEqual(this.A03, inspirationInitialTextToolTextParams.A03) || !C65054Vlt.areEqual(this.A04, inspirationInitialTextToolTextParams.A04) || !C65054Vlt.areEqual(this.A02, inspirationInitialTextToolTextParams.A02) || this.A00 != inspirationInitialTextToolTextParams.A00 || this.A0B != inspirationInitialTextToolTextParams.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02((AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05)))))))))) * 31) + AbstractC166118Or.A03(this.A00), this.A0B);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        InspirationFont inspirationFont = this.A01;
        if (inspirationFont == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationFont.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC65052Vlq.A0D(parcel, this.A03);
        AbstractC213819z.A0s(parcel, this.A04);
        InspirationGraphQLTextWithEntities inspirationGraphQLTextWithEntities = this.A02;
        if (inspirationGraphQLTextWithEntities == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationGraphQLTextWithEntities.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A00);
        parcel.writeInt(this.A0B ? 1 : 0);
    }
}
