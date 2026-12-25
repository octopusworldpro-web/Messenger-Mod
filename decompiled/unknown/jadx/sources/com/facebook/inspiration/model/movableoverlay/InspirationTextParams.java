package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC65052Vlq;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC96434gwA;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107316khV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC95392gcY;
import X.h1V;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.ACRA;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationTextParams implements Parcelable {
    public static volatile EnumC95392gcY A0l;
    public static volatile InspirationFont A0m;
    public static volatile InspirationGraphQLTextWithEntities A0n;
    public static volatile InspirationTextStyle A0o;
    public static volatile SnapbackStrategy A0p;
    public static volatile PersistableRect A0q;
    public static volatile PersistableRect A0r;
    public static final Parcelable.Creator CREATOR = new C107316khV(9);
    public double A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public long A0H;
    public EnumC95392gcY A0I;
    public InspirationFont A0J;
    public InspirationAIGeneratedTextInputParams A0K;
    public InspirationGraphQLTextWithEntities A0L;
    public InspirationTextStyle A0M;
    public SnapbackStrategy A0N;
    public InspirationTimedElementParams A0O;
    public PersistableRect A0P;
    public PersistableRect A0Q;
    public ImmutableList A0R;
    public ImmutableList A0S;
    public Float A0T;
    public Float A0U;
    public Integer A0V;
    public Integer A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public Set A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r48v4, types: [com.google.common.collect.ImmutableList] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            String str2;
            ImmutableList immutableList;
            InspirationAIGeneratedTextInputParams inspirationAIGeneratedTextInputParams = null;
            Float f = null;
            Float f2 = null;
            String str3 = null;
            InspirationFont inspirationFont = null;
            Integer num = null;
            String str4 = null;
            int i = 0;
            float f3 = 0.0f;
            PersistableRect persistableRect = null;
            InspirationGraphQLTextWithEntities inspirationGraphQLTextWithEntities = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            float f4 = 0.0f;
            PersistableRect persistableRect2 = null;
            Integer num2 = null;
            float f5 = 0.0f;
            int i2 = 0;
            int i3 = 0;
            EnumC95392gcY enumC95392gcY = null;
            int i4 = 0;
            float f6 = 0.0f;
            float f7 = 0.0f;
            float f8 = 0.0f;
            float f9 = 0.0f;
            SnapbackStrategy snapbackStrategy = null;
            int i5 = 0;
            float f10 = 0.0f;
            InspirationTextStyle inspirationTextStyle = null;
            long j = 0;
            InspirationTimedElementParams inspirationTimedElementParams = null;
            float f11 = 0.0f;
            int i6 = 0;
            float f12 = 0.0f;
            HashSet A15 = AnonymousClass001.A15();
            String str5 = "center";
            double d = 1.0d;
            String str6 = "";
            boolean z4 = true;
            boolean z5 = true;
            boolean z6 = true;
            boolean z7 = true;
            String str7 = "center";
            ImmutableList of = ImmutableList.of();
            String str8 = "";
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    of = of;
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2117277325:
                                if (A16.equals("text_align")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    str = "textAlign";
                                    str2 = str7;
                                    immutableList = of;
                                    AbstractC168868aK.A06(str2, str);
                                    of = immutableList;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -2106465089:
                                if (A16.equals("selected_color")) {
                                    i2 = abstractC92380fbA.A1D();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -2100961746:
                                if (A16.equals("selected_index")) {
                                    i3 = abstractC92380fbA.A1D();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -2100400097:
                                if (A16.equals("text_style")) {
                                    inspirationTextStyle = (InspirationTextStyle) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationTextStyle.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationTextStyle, "textStyle", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -2077449494:
                                if (A16.equals("effect_from_i_g")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -2067408082:
                                if (A16.equals("time_created_ns")) {
                                    j = abstractC92380fbA.A1H();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1817104942:
                                if (A16.equals("left_percentage")) {
                                    f4 = abstractC92380fbA.A18();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1467933091:
                                if (A16.equals("number_of_creative_elements_present_before_smart_placement")) {
                                    num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1416323733:
                                if (A16.equals("text_color_used")) {
                                    i5 = abstractC92380fbA.A1D();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1261118192:
                                if (A16.equals("should_allow_moving")) {
                                    z4 = abstractC92380fbA.A21();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1246710908:
                                if (A16.equals("shadow_color")) {
                                    i4 = abstractC92380fbA.A1D();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1221029593:
                                if (A16.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                                    i = abstractC92380fbA.A1D();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1166667645:
                                if (A16.equals("should_allow_removing")) {
                                    z5 = abstractC92380fbA.A21();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1153157338:
                                if (A16.equals("ai_generated_text_input_params")) {
                                    inspirationAIGeneratedTextInputParams = (InspirationAIGeneratedTextInputParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationAIGeneratedTextInputParams.class);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1037596717:
                                if (A16.equals("text_size")) {
                                    f10 = abstractC92380fbA.A18();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1020290114:
                                if (A16.equals("shadow_d_x")) {
                                    f6 = abstractC92380fbA.A18();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -1020290113:
                                if (A16.equals("shadow_d_y")) {
                                    f7 = abstractC92380fbA.A18();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -989755924:
                                if (A16.equals("font_from_i_g")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -865185719:
                                if (A16.equals("center_relative_y_from_smart_placement")) {
                                    f2 = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -694150208:
                                if (A16.equals("should_allow_rotation")) {
                                    z6 = abstractC92380fbA.A21();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -538310583:
                                if (A16.equals("unique_id")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    str = "uniqueId";
                                    str2 = str8;
                                    immutableList = of;
                                    AbstractC168868aK.A06(str2, str);
                                    of = immutableList;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -469297384:
                                if (A16.equals("font_color_override")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -409557505:
                                if (A16.equals("initial_rect")) {
                                    persistableRect = (PersistableRect) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PersistableRect.class);
                                    A15 = AbstractC102364j4c.A0a(persistableRect, "initialRect", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -361805646:
                                if (A16.equals("height_percentage")) {
                                    f3 = abstractC92380fbA.A18();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -289875203:
                                if (A16.equals("inspiration_text_with_entities")) {
                                    inspirationGraphQLTextWithEntities = (InspirationGraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationGraphQLTextWithEntities.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationGraphQLTextWithEntities, "inspirationTextWithEntities", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case -40300674:
                                if (A16.equals("rotation")) {
                                    f5 = abstractC92380fbA.A18();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 3148879:
                                if (A16.equals("font")) {
                                    inspirationFont = (InspirationFont) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationFont.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationFont, "font", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 3598471:
                                if (A16.equals("uris")) {
                                    of2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of2, "uris");
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 58881585:
                                if (A16.equals("timed_element_params")) {
                                    inspirationTimedElementParams = (InspirationTimedElementParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationTimedElementParams.class);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 113126854:
                                if (A16.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                                    i6 = abstractC92380fbA.A1D();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 199385941:
                                if (A16.equals("is_text_from_initial_text_for_text_tool")) {
                                    z3 = abstractC92380fbA.A21();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 227237637:
                                if (A16.equals("should_allow_scaling")) {
                                    z7 = abstractC92380fbA.A21();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 422931601:
                                if (A16.equals("shadow_radius")) {
                                    f8 = abstractC92380fbA.A18();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 658202158:
                                if (A16.equals("selection_source")) {
                                    enumC95392gcY = (EnumC95392gcY) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95392gcY.class);
                                    A15 = AbstractC102364j4c.A0a(enumC95392gcY, "selectionSource", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 720621508:
                                if (A16.equals("top_percentage")) {
                                    f11 = abstractC92380fbA.A18();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 770040499:
                                if (A16.equals("width_percentage")) {
                                    f12 = abstractC92380fbA.A18();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1096128703:
                                if (A16.equals("size_multiplier")) {
                                    f9 = abstractC92380fbA.A18();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1172870570:
                                if (A16.equals("center_relative_x_from_smart_placement")) {
                                    f = AbstractC102364j4c.A0N(abstractC92380fbA, abstractC92385fbG);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1397085115:
                                if (A16.equals("previous_text_align")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "previousTextAlign");
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1571987955:
                                if (A16.equals("is_auto_added_from_tool")) {
                                    z = abstractC92380fbA.A21();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1572334657:
                                if (A16.equals("snapback_strategy")) {
                                    snapbackStrategy = (SnapbackStrategy) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, SnapbackStrategy.class);
                                    A15 = AbstractC102364j4c.A0a(snapbackStrategy, "snapbackStrategy", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1661853540:
                                if (A16.equals(ACRA.SESSION_ID_KEY)) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    str = "sessionId";
                                    str2 = str6;
                                    immutableList = of;
                                    AbstractC168868aK.A06(str2, str);
                                    of = immutableList;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1797686785:
                                if (A16.equals("is_from_ay_template")) {
                                    z2 = abstractC92380fbA.A21();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1939796319:
                                if (A16.equals("media_rect")) {
                                    persistableRect2 = (PersistableRect) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PersistableRect.class);
                                    A15 = AbstractC102364j4c.A0a(persistableRect2, "mediaRect", A15);
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 1993065956:
                                if (A16.equals("scale_factor")) {
                                    d = abstractC92380fbA.A16();
                                    of = of;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            case 2052329115:
                                if (A16.equals("text_mentions")) {
                                    ?? A01 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationTextMention.class);
                                    str = "textMentions";
                                    str2 = A01;
                                    immutableList = A01;
                                    AbstractC168868aK.A06(str2, str);
                                    of = immutableList;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                of = of;
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationTextParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationTextParams inspirationTextParams = new InspirationTextParams();
            inspirationTextParams.A0K = inspirationAIGeneratedTextInputParams;
            inspirationTextParams.A0T = f;
            inspirationTextParams.A0U = f2;
            inspirationTextParams.A0X = str3;
            inspirationTextParams.A0J = inspirationFont;
            inspirationTextParams.A0V = num;
            inspirationTextParams.A0Y = str4;
            inspirationTextParams.A0B = i;
            inspirationTextParams.A01 = f3;
            inspirationTextParams.A0P = persistableRect;
            inspirationTextParams.A0L = inspirationGraphQLTextWithEntities;
            inspirationTextParams.A0e = z;
            inspirationTextParams.A0f = z2;
            inspirationTextParams.A0g = z3;
            inspirationTextParams.A02 = f4;
            inspirationTextParams.A0Q = persistableRect2;
            inspirationTextParams.A0W = num2;
            AbstractC168868aK.A06(str5, "previousTextAlign");
            inspirationTextParams.A0Z = str5;
            inspirationTextParams.A03 = f5;
            inspirationTextParams.A00 = d;
            inspirationTextParams.A0C = i2;
            inspirationTextParams.A0D = i3;
            inspirationTextParams.A0I = enumC95392gcY;
            String str9 = str6;
            AbstractC168868aK.A06(str9, "sessionId");
            inspirationTextParams.A0a = str9;
            inspirationTextParams.A0E = i4;
            inspirationTextParams.A04 = f6;
            inspirationTextParams.A05 = f7;
            inspirationTextParams.A06 = f8;
            inspirationTextParams.A0h = z4;
            inspirationTextParams.A0i = z5;
            inspirationTextParams.A0j = z6;
            inspirationTextParams.A0k = z7;
            inspirationTextParams.A07 = f9;
            inspirationTextParams.A0N = snapbackStrategy;
            String str10 = str7;
            AbstractC168868aK.A06(str10, "textAlign");
            inspirationTextParams.A0b = str10;
            inspirationTextParams.A0F = i5;
            ImmutableList immutableList2 = of;
            AbstractC168868aK.A06(immutableList2, "textMentions");
            inspirationTextParams.A0R = immutableList2;
            inspirationTextParams.A08 = f10;
            inspirationTextParams.A0M = inspirationTextStyle;
            inspirationTextParams.A0H = j;
            inspirationTextParams.A0O = inspirationTimedElementParams;
            inspirationTextParams.A09 = f11;
            String str11 = str8;
            AbstractC168868aK.A06(str11, "uniqueId");
            inspirationTextParams.A0c = str11;
            AbstractC168868aK.A06(of2, "uris");
            inspirationTextParams.A0S = of2;
            inspirationTextParams.A0G = i6;
            inspirationTextParams.A0A = f12;
            inspirationTextParams.A0d = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationTextParams;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationTextParams inspirationTextParams = (InspirationTextParams) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationTextParams.A0K, "ai_generated_text_input_params");
            C2CJ.A0B(abstractC92394fbR, inspirationTextParams.A0T, "center_relative_x_from_smart_placement");
            C2CJ.A0B(abstractC92394fbR, inspirationTextParams.A0U, "center_relative_y_from_smart_placement");
            C2CJ.A0E(abstractC92394fbR, "effect_from_i_g", inspirationTextParams.A0X);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationTextParams.A01(), "font");
            C2CJ.A0C(abstractC92394fbR, inspirationTextParams.A0V, "font_color_override");
            C2CJ.A0E(abstractC92394fbR, "font_from_i_g", inspirationTextParams.A0Y);
            int i = inspirationTextParams.A0B;
            abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
            abstractC92394fbR.A0Y(i);
            float f = inspirationTextParams.A01;
            abstractC92394fbR.A0y("height_percentage");
            abstractC92394fbR.A0W(f);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationTextParams.A05(), "initial_rect");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationTextParams.A02(), "inspiration_text_with_entities");
            boolean z = inspirationTextParams.A0e;
            abstractC92394fbR.A0y("is_auto_added_from_tool");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationTextParams.A0f;
            abstractC92394fbR.A0y("is_from_ay_template");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationTextParams.A0g;
            abstractC92394fbR.A0y("is_text_from_initial_text_for_text_tool");
            abstractC92394fbR.A16(z3);
            float f2 = inspirationTextParams.A02;
            abstractC92394fbR.A0y("left_percentage");
            abstractC92394fbR.A0W(f2);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationTextParams.A06(), "media_rect");
            C2CJ.A0C(abstractC92394fbR, inspirationTextParams.A0W, "number_of_creative_elements_present_before_smart_placement");
            C2CJ.A0E(abstractC92394fbR, "previous_text_align", inspirationTextParams.A0Z);
            float f3 = inspirationTextParams.A03;
            abstractC92394fbR.A0y("rotation");
            abstractC92394fbR.A0W(f3);
            double d = inspirationTextParams.A00;
            abstractC92394fbR.A0y("scale_factor");
            abstractC92394fbR.A0V(d);
            int i2 = inspirationTextParams.A0C;
            abstractC92394fbR.A0y("selected_color");
            abstractC92394fbR.A0Y(i2);
            int i3 = inspirationTextParams.A0D;
            abstractC92394fbR.A0y("selected_index");
            abstractC92394fbR.A0Y(i3);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationTextParams.A00(), "selection_source");
            C2CJ.A0E(abstractC92394fbR, ACRA.SESSION_ID_KEY, inspirationTextParams.A0a);
            int i4 = inspirationTextParams.A0E;
            abstractC92394fbR.A0y("shadow_color");
            abstractC92394fbR.A0Y(i4);
            float f4 = inspirationTextParams.A04;
            abstractC92394fbR.A0y("shadow_d_x");
            abstractC92394fbR.A0W(f4);
            float f5 = inspirationTextParams.A05;
            abstractC92394fbR.A0y("shadow_d_y");
            abstractC92394fbR.A0W(f5);
            float f6 = inspirationTextParams.A06;
            abstractC92394fbR.A0y("shadow_radius");
            abstractC92394fbR.A0W(f6);
            boolean z4 = inspirationTextParams.A0h;
            abstractC92394fbR.A0y("should_allow_moving");
            abstractC92394fbR.A16(z4);
            boolean z5 = inspirationTextParams.A0i;
            abstractC92394fbR.A0y("should_allow_removing");
            abstractC92394fbR.A16(z5);
            boolean z6 = inspirationTextParams.A0j;
            abstractC92394fbR.A0y("should_allow_rotation");
            abstractC92394fbR.A16(z6);
            boolean z7 = inspirationTextParams.A0k;
            abstractC92394fbR.A0y("should_allow_scaling");
            abstractC92394fbR.A16(z7);
            float f7 = inspirationTextParams.A07;
            abstractC92394fbR.A0y("size_multiplier");
            abstractC92394fbR.A0W(f7);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationTextParams.A04(), "snapback_strategy");
            C2CJ.A0E(abstractC92394fbR, "text_align", inspirationTextParams.A0b);
            int i5 = inspirationTextParams.A0F;
            abstractC92394fbR.A0y("text_color_used");
            abstractC92394fbR.A0Y(i5);
            C2CJ.A07(abstractC92394fbR, c3Fg, "text_mentions", inspirationTextParams.A0R);
            float f8 = inspirationTextParams.A08;
            abstractC92394fbR.A0y("text_size");
            abstractC92394fbR.A0W(f8);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationTextParams.A03(), "text_style");
            long j = inspirationTextParams.A0H;
            abstractC92394fbR.A0y("time_created_ns");
            abstractC92394fbR.A0b(j);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationTextParams.A0O, "timed_element_params");
            float f9 = inspirationTextParams.A09;
            abstractC92394fbR.A0y("top_percentage");
            abstractC92394fbR.A0W(f9);
            C2CJ.A0E(abstractC92394fbR, "unique_id", inspirationTextParams.A0c);
            C2CJ.A07(abstractC92394fbR, c3Fg, "uris", inspirationTextParams.A0S);
            int i6 = inspirationTextParams.A0G;
            abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_WIDTH);
            abstractC92394fbR.A0Y(i6);
            AbstractC71805Yoi.A19(abstractC92394fbR, "width_percentage", inspirationTextParams.A0A);
        }
    }

    public EnumC95392gcY A00() {
        if (this.A0d.contains("selectionSource")) {
            return this.A0I;
        }
        if (A0l == null) {
            synchronized (this) {
                if (A0l == null) {
                    A0l = EnumC95392gcY.UNKNOWN;
                }
            }
        }
        return A0l;
    }

    public InspirationFont A01() {
        if (this.A0d.contains("font")) {
            return this.A0J;
        }
        if (A0m == null) {
            synchronized (this) {
                if (A0m == null) {
                    A0m = h1V.A00;
                }
            }
        }
        return A0m;
    }

    public InspirationGraphQLTextWithEntities A02() {
        if (this.A0d.contains("inspirationTextWithEntities")) {
            return this.A0L;
        }
        if (A0n == null) {
            synchronized (this) {
                if (A0n == null) {
                    GraphQLTextWithEntities A00 = AbstractC96434gwA.A00("");
                    InspirationGraphQLTextWithEntities inspirationGraphQLTextWithEntities = new InspirationGraphQLTextWithEntities();
                    inspirationGraphQLTextWithEntities.textWithEntities = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0n = inspirationGraphQLTextWithEntities;
                }
            }
        }
        return A0n;
    }

    public InspirationTextStyle A03() {
        if (this.A0d.contains("textStyle")) {
            return this.A0M;
        }
        if (A0o == null) {
            synchronized (this) {
                if (A0o == null) {
                    A0o = new InspirationTextStyle(null, "default", 0, 0, 0, false);
                }
            }
        }
        return A0o;
    }

    public SnapbackStrategy A04() {
        if (this.A0d.contains("snapbackStrategy")) {
            return this.A0N;
        }
        if (A0p == null) {
            synchronized (this) {
                if (A0p == null) {
                    A0p = new SnapbackStrategy(null, null, null, null, AnonymousClass001.A15());
                }
            }
        }
        return A0p;
    }

    public PersistableRect A05() {
        if (this.A0d.contains("initialRect")) {
            return this.A0P;
        }
        if (A0q == null) {
            synchronized (this) {
                if (A0q == null) {
                    A0q = new PersistableRect(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
        }
        return A0q;
    }

    public PersistableRect A06() {
        if (this.A0d.contains("mediaRect")) {
            return this.A0Q;
        }
        if (A0r == null) {
            synchronized (this) {
                if (A0r == null) {
                    A0r = new PersistableRect(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
        }
        return A0r;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationTextParams) {
                InspirationTextParams inspirationTextParams = (InspirationTextParams) obj;
                if (!C65054Vlt.areEqual(this.A0K, inspirationTextParams.A0K) || !C65054Vlt.areEqual(this.A0T, inspirationTextParams.A0T) || !C65054Vlt.areEqual(this.A0U, inspirationTextParams.A0U) || !C65054Vlt.areEqual(this.A0X, inspirationTextParams.A0X) || !C65054Vlt.areEqual(A01(), inspirationTextParams.A01()) || !C65054Vlt.areEqual(this.A0V, inspirationTextParams.A0V) || !C65054Vlt.areEqual(this.A0Y, inspirationTextParams.A0Y) || this.A0B != inspirationTextParams.A0B || this.A01 != inspirationTextParams.A01 || !C65054Vlt.areEqual(A05(), inspirationTextParams.A05()) || !C65054Vlt.areEqual(A02(), inspirationTextParams.A02()) || this.A0e != inspirationTextParams.A0e || this.A0f != inspirationTextParams.A0f || this.A0g != inspirationTextParams.A0g || this.A02 != inspirationTextParams.A02 || !C65054Vlt.areEqual(A06(), inspirationTextParams.A06()) || !C65054Vlt.areEqual(this.A0W, inspirationTextParams.A0W) || !C65054Vlt.areEqual(this.A0Z, inspirationTextParams.A0Z) || this.A03 != inspirationTextParams.A03 || this.A00 != inspirationTextParams.A00 || this.A0C != inspirationTextParams.A0C || this.A0D != inspirationTextParams.A0D || A00() != inspirationTextParams.A00() || !C65054Vlt.areEqual(this.A0a, inspirationTextParams.A0a) || this.A0E != inspirationTextParams.A0E || this.A04 != inspirationTextParams.A04 || this.A05 != inspirationTextParams.A05 || this.A06 != inspirationTextParams.A06 || this.A0h != inspirationTextParams.A0h || this.A0i != inspirationTextParams.A0i || this.A0j != inspirationTextParams.A0j || this.A0k != inspirationTextParams.A0k || this.A07 != inspirationTextParams.A07 || !C65054Vlt.areEqual(A04(), inspirationTextParams.A04()) || !C65054Vlt.areEqual(this.A0b, inspirationTextParams.A0b) || this.A0F != inspirationTextParams.A0F || !C65054Vlt.areEqual(this.A0R, inspirationTextParams.A0R) || this.A08 != inspirationTextParams.A08 || !C65054Vlt.areEqual(A03(), inspirationTextParams.A03()) || this.A0H != inspirationTextParams.A0H || !C65054Vlt.areEqual(this.A0O, inspirationTextParams.A0O) || this.A09 != inspirationTextParams.A09 || !C65054Vlt.areEqual(this.A0c, inspirationTextParams.A0c) || !C65054Vlt.areEqual(this.A0S, inspirationTextParams.A0S) || this.A0G != inspirationTextParams.A0G || this.A0A != inspirationTextParams.A0A) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71804Yoh.A03((AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0c, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A01(AbstractC168868aK.A04(A03(), AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0R, (AbstractC168868aK.A04(this.A0b, AbstractC168868aK.A04(A04(), AbstractC71804Yoh.A03(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03(AbstractC71804Yoh.A03((AbstractC168868aK.A04(this.A0a, (((((AbstractC168868aK.A00(this.A00, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0Z, AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A04(A06(), AbstractC71804Yoh.A03(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(A02(), AbstractC168868aK.A04(A05(), AbstractC71804Yoh.A03((AbstractC168868aK.A04(this.A0Y, AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A0X, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A03(this.A0K))))))) * 31) + this.A0B, this.A01))), this.A0e), this.A0f), this.A0g), this.A02)))), this.A03)) * 31) + this.A0C) * 31) + this.A0D) * 31) + AbstractC166118Or.A03(A00())) * 31) + this.A0E, this.A04), this.A05), this.A06), this.A0h), this.A0i), this.A0j), this.A0k), this.A07))) * 31) + this.A0F), this.A08)), this.A0H)), this.A09))) * 31) + this.A0G, this.A0A);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A0K, i);
        AbstractC65052Vlq.A0D(parcel, this.A0T);
        AbstractC65052Vlq.A0D(parcel, this.A0U);
        AbstractC213819z.A0u(parcel, this.A0X);
        InspirationFont inspirationFont = this.A0J;
        if (inspirationFont == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationFont.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0s(parcel, this.A0V);
        AbstractC213819z.A0u(parcel, this.A0Y);
        parcel.writeInt(this.A0B);
        parcel.writeFloat(this.A01);
        AbstractC213819z.A0p(parcel, this.A0P, i);
        InspirationGraphQLTextWithEntities inspirationGraphQLTextWithEntities = this.A0L;
        if (inspirationGraphQLTextWithEntities == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationGraphQLTextWithEntities.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0e ? 1 : 0);
        parcel.writeInt(this.A0f ? 1 : 0);
        parcel.writeInt(this.A0g ? 1 : 0);
        parcel.writeFloat(this.A02);
        AbstractC213819z.A0p(parcel, this.A0Q, i);
        AbstractC213819z.A0s(parcel, this.A0W);
        parcel.writeString(this.A0Z);
        parcel.writeFloat(this.A03);
        parcel.writeDouble(this.A00);
        parcel.writeInt(this.A0C);
        parcel.writeInt(this.A0D);
        AbstractC213819z.A0r(parcel, this.A0I);
        parcel.writeString(this.A0a);
        parcel.writeInt(this.A0E);
        parcel.writeFloat(this.A04);
        parcel.writeFloat(this.A05);
        parcel.writeFloat(this.A06);
        parcel.writeInt(this.A0h ? 1 : 0);
        parcel.writeInt(this.A0i ? 1 : 0);
        parcel.writeInt(this.A0j ? 1 : 0);
        parcel.writeInt(this.A0k ? 1 : 0);
        parcel.writeFloat(this.A07);
        AbstractC213819z.A0p(parcel, this.A0N, i);
        parcel.writeString(this.A0b);
        parcel.writeInt(this.A0F);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0R);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationTextMention) A0J.next(), i);
        }
        parcel.writeFloat(this.A08);
        AbstractC213819z.A0p(parcel, this.A0M, i);
        parcel.writeLong(this.A0H);
        AbstractC213819z.A0p(parcel, this.A0O, i);
        parcel.writeFloat(this.A09);
        parcel.writeString(this.A0c);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0S);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        parcel.writeInt(this.A0G);
        parcel.writeFloat(this.A0A);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0d);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
