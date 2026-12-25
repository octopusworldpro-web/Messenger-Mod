package com.facebook.ipc.composer.model.richtext;

import X.AbstractC102364j4c;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N8;
import X.C65054Vlt;
import X.C76714avr;
import X.EnumC104560jnm;
import X.EnumC104561jnn;
import X.EnumC104585joG;
import X.EnumC28671dv;
import X.EnumC95435gdG;
import X.TFN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.fonts.InspirationFont;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerRichTextStyle implements Parcelable {
    public static volatile EnumC104585joG A0X;
    public static volatile EnumC104560jnm A0Y;
    public static volatile EnumC104561jnn A0Z;
    public static volatile String A0a;
    public static final Parcelable.Creator CREATOR = new C107315khU(16);
    public double A00;
    public double A01;
    public EnumC95435gdG A02;
    public EnumC104585joG A03;
    public InspirationFont A04;
    public EnumC104560jnm A05;
    public EnumC104561jnn A06;
    public OverlayAnimationStyle A07;
    public ImmutableList A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public Set A0U;
    public boolean A0V;
    public boolean A0W;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            String str2;
            String str3 = null;
            String str4 = null;
            ImmutableList immutableList = null;
            double d = 0.0d;
            EnumC104561jnn enumC104561jnn = null;
            EnumC95435gdG enumC95435gdG = null;
            InspirationFont inspirationFont = null;
            boolean z = false;
            String str5 = null;
            String str6 = null;
            OverlayAnimationStyle overlayAnimationStyle = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            String str10 = null;
            double d2 = 0.0d;
            boolean z2 = false;
            String str11 = null;
            String str12 = null;
            EnumC104560jnm enumC104560jnm = null;
            EnumC104585joG enumC104585joG = null;
            String str13 = null;
            HashSet A15 = AnonymousClass001.A15();
            String str14 = "#FFFFFFFF";
            String str15 = "";
            String str16 = "";
            String str17 = "";
            String str18 = "#FF000000";
            String str19 = "";
            String str20 = "default";
            String str21 = "";
            String str22 = "";
            String str23 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2117277325:
                                if (A16.equals("text_align")) {
                                    enumC104560jnm = (EnumC104560jnm) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104560jnm.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104560jnm, "textAlign", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1774711020:
                                if (A16.equals("portrait_keyframes_animation_id")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1716261559:
                                if (A16.equals("ranking_score")) {
                                    d2 = abstractC92380fbA.A16();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1640236297:
                                if (A16.equals("should_add_text_shadow_and_stroke")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1510456032:
                                if (A16.equals("delight_ranges")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, TFN.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1390617967:
                                if (A16.equals("icon_name")) {
                                    enumC95435gdG = (EnumC95435gdG) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95435gdG.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1200797690:
                                if (A16.equals("is_a_i_generated")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1145048242:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER))) {
                                    str19 = C2CJ.A04(abstractC92380fbA);
                                    str = "customThumbnailUrl";
                                    str2 = str19;
                                    AbstractC168868aK.A06(str2, str);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -921784709:
                                if (A16.equals("preset_id")) {
                                    str21 = C2CJ.A04(abstractC92380fbA);
                                    str = "presetId";
                                    str2 = str21;
                                    AbstractC168868aK.A06(str2, str);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -877259807:
                                if (A16.equals(AbstractC92359fao.A00(89))) {
                                    str16 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str16, "backgroundGradientDirection");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -299113657:
                                if (A16.equals("overlay_animation_style")) {
                                    overlayAnimationStyle = (OverlayAnimationStyle) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, OverlayAnimationStyle.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -168253766:
                                if (A16.equals(AbstractC27616Dvw.A00(49))) {
                                    str17 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str17, "backgroundImageUrl");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3373707:
                                if (A16.equals("name")) {
                                    str20 = AbstractC71804Yoh.A0n(abstractC92380fbA, "name");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 8688281:
                                if (A16.equals("tracking_string")) {
                                    str23 = C2CJ.A04(abstractC92380fbA);
                                    str = "trackingString";
                                    str2 = str23;
                                    AbstractC168868aK.A06(str2, str);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 94842723:
                                if (A16.equals("color")) {
                                    str18 = AbstractC71804Yoh.A0n(abstractC92380fbA, "color");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110327241:
                                if (A16.equals("theme")) {
                                    enumC104585joG = (EnumC104585joG) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104585joG.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104585joG, "theme", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 139918425:
                                if (A16.equals("style_name")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 752641086:
                                if (A16.equals(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PLAYABLE_URL)) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 818545299:
                                if (A16.equals("portrait_keyframes_animation_uri")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 862817528:
                                if (A16.equals("thumbnail_image_url")) {
                                    str22 = C2CJ.A04(abstractC92380fbA);
                                    str = "thumbnailImageUrl";
                                    str2 = str22;
                                    AbstractC168868aK.A06(str2, str);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 971957470:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER))) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1151387487:
                                if (A16.equals(TraceFieldType.VideoId)) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1311007823:
                                if (A16.equals("fixed_aspect_ratio")) {
                                    d = abstractC92380fbA.A16();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1567482475:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER))) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1681957687:
                                if (A16.equals("keyframes_animation_uri")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1725212620:
                                if (A16.equals("style_category")) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    A15 = AbstractC102364j4c.A0a(str11, "styleCategory", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1911135364:
                                if (A16.equals("inspiration_font")) {
                                    inspirationFont = (InspirationFont) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationFont.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1993918960:
                                if (A16.equals("keyframes_animation_id")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2024311912:
                                if (A16.equals(AbstractC92359fao.A00(99))) {
                                    enumC104561jnn = (EnumC104561jnn) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104561jnn.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104561jnn, "fontWeight", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2036780306:
                                if (A16.equals("background_color")) {
                                    str14 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str14, "backgroundColor");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2045164741:
                                if (A16.equals(AbstractC92359fao.A00(88))) {
                                    str15 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str15, "backgroundGradientColor");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2122282369:
                                if (A16.equals("avatar_story_text_format_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerRichTextStyle.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerRichTextStyle composerRichTextStyle = new ComposerRichTextStyle();
            composerRichTextStyle.A09 = str3;
            AbstractC168868aK.A06(str14, "backgroundColor");
            composerRichTextStyle.A0A = str14;
            composerRichTextStyle.A0B = str4;
            AbstractC168868aK.A06(str15, "backgroundGradientColor");
            composerRichTextStyle.A0C = str15;
            AbstractC168868aK.A06(str16, "backgroundGradientDirection");
            composerRichTextStyle.A0D = str16;
            AbstractC168868aK.A06(str17, "backgroundImageUrl");
            composerRichTextStyle.A0E = str17;
            String str24 = str18;
            AbstractC168868aK.A06(str24, "color");
            composerRichTextStyle.A0F = str24;
            String str25 = str19;
            AbstractC168868aK.A06(str25, "customThumbnailUrl");
            composerRichTextStyle.A0G = str25;
            composerRichTextStyle.A08 = immutableList;
            composerRichTextStyle.A00 = d;
            composerRichTextStyle.A06 = enumC104561jnn;
            composerRichTextStyle.A02 = enumC95435gdG;
            composerRichTextStyle.A04 = inspirationFont;
            composerRichTextStyle.A0V = z;
            composerRichTextStyle.A0H = str5;
            composerRichTextStyle.A0I = str6;
            String str26 = str20;
            AbstractC168868aK.A06(str26, "name");
            composerRichTextStyle.A0J = str26;
            composerRichTextStyle.A07 = overlayAnimationStyle;
            composerRichTextStyle.A0K = str7;
            composerRichTextStyle.A0L = str8;
            composerRichTextStyle.A0M = str9;
            composerRichTextStyle.A0N = str10;
            String str27 = str21;
            AbstractC168868aK.A06(str27, "presetId");
            composerRichTextStyle.A0O = str27;
            composerRichTextStyle.A01 = d2;
            composerRichTextStyle.A0W = z2;
            composerRichTextStyle.A0P = str11;
            composerRichTextStyle.A0Q = str12;
            composerRichTextStyle.A05 = enumC104560jnm;
            composerRichTextStyle.A03 = enumC104585joG;
            String str28 = str22;
            AbstractC168868aK.A06(str28, "thumbnailImageUrl");
            composerRichTextStyle.A0R = str28;
            String str29 = str23;
            AbstractC168868aK.A06(str29, "trackingString");
            composerRichTextStyle.A0S = str29;
            composerRichTextStyle.A0T = str13;
            composerRichTextStyle.A0U = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerRichTextStyle;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerRichTextStyle composerRichTextStyle = (ComposerRichTextStyle) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "avatar_story_text_format_id", composerRichTextStyle.A09);
            C2CJ.A0E(abstractC92394fbR, "background_color", composerRichTextStyle.A0A);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), composerRichTextStyle.A0B);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(88), composerRichTextStyle.A0C);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(89), composerRichTextStyle.A0D);
            C2CJ.A0E(abstractC92394fbR, AbstractC27616Dvw.A00(49), composerRichTextStyle.A0E);
            C2CJ.A0E(abstractC92394fbR, "color", composerRichTextStyle.A0F);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), composerRichTextStyle.A0G);
            C2CJ.A07(abstractC92394fbR, c3Fg, "delight_ranges", composerRichTextStyle.A08);
            double d = composerRichTextStyle.A00;
            abstractC92394fbR.A0y("fixed_aspect_ratio");
            abstractC92394fbR.A0V(d);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerRichTextStyle.A02(), AbstractC92359fao.A00(99));
            C2CJ.A06(abstractC92394fbR, c3Fg, composerRichTextStyle.A02, "icon_name");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerRichTextStyle.A04, "inspiration_font");
            boolean z = composerRichTextStyle.A0V;
            abstractC92394fbR.A0y("is_a_i_generated");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "keyframes_animation_id", composerRichTextStyle.A0H);
            C2CJ.A0E(abstractC92394fbR, "keyframes_animation_uri", composerRichTextStyle.A0I);
            C2CJ.A0E(abstractC92394fbR, "name", composerRichTextStyle.A0J);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerRichTextStyle.A07, "overlay_animation_style");
            C2CJ.A0E(abstractC92394fbR, MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PLAYABLE_URL, composerRichTextStyle.A0K);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), composerRichTextStyle.A0L);
            C2CJ.A0E(abstractC92394fbR, "portrait_keyframes_animation_id", composerRichTextStyle.A0M);
            C2CJ.A0E(abstractC92394fbR, "portrait_keyframes_animation_uri", composerRichTextStyle.A0N);
            C2CJ.A0E(abstractC92394fbR, "preset_id", composerRichTextStyle.A0O);
            double d2 = composerRichTextStyle.A01;
            abstractC92394fbR.A0y("ranking_score");
            abstractC92394fbR.A0V(d2);
            boolean z2 = composerRichTextStyle.A0W;
            abstractC92394fbR.A0y("should_add_text_shadow_and_stroke");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, "style_category", composerRichTextStyle.A03());
            C2CJ.A0E(abstractC92394fbR, "style_name", composerRichTextStyle.A0Q);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerRichTextStyle.A01(), "text_align");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerRichTextStyle.A00(), "theme");
            C2CJ.A0E(abstractC92394fbR, "thumbnail_image_url", composerRichTextStyle.A0R);
            C2CJ.A0E(abstractC92394fbR, "tracking_string", composerRichTextStyle.A0S);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.VideoId, composerRichTextStyle.A0T);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC104585joG A00() {
        if (this.A0U.contains("theme")) {
            return this.A03;
        }
        if (A0X == null) {
            synchronized (this) {
                if (A0X == null) {
                    A0X = EnumC104585joG.A02;
                }
            }
        }
        return A0X;
    }

    public EnumC104560jnm A01() {
        if (this.A0U.contains("textAlign")) {
            return this.A05;
        }
        if (A0Y == null) {
            synchronized (this) {
                if (A0Y == null) {
                    A0Y = EnumC104560jnm.A02;
                }
            }
        }
        return A0Y;
    }

    public EnumC104561jnn A02() {
        if (this.A0U.contains("fontWeight")) {
            return this.A06;
        }
        if (A0Z == null) {
            synchronized (this) {
                if (A0Z == null) {
                    A0Z = EnumC104561jnn.A02;
                }
            }
        }
        return A0Z;
    }

    public String A03() {
        if (this.A0U.contains("styleCategory")) {
            return this.A0P;
        }
        if (A0a == null) {
            synchronized (this) {
                if (A0a == null) {
                    A0a = "UNDEFINED";
                }
            }
        }
        return A0a;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerRichTextStyle) {
                ComposerRichTextStyle composerRichTextStyle = (ComposerRichTextStyle) obj;
                if (!C65054Vlt.areEqual(this.A09, composerRichTextStyle.A09) || !C65054Vlt.areEqual(this.A0A, composerRichTextStyle.A0A) || !C65054Vlt.areEqual(this.A0B, composerRichTextStyle.A0B) || !C65054Vlt.areEqual(this.A0C, composerRichTextStyle.A0C) || !C65054Vlt.areEqual(this.A0D, composerRichTextStyle.A0D) || !C65054Vlt.areEqual(this.A0E, composerRichTextStyle.A0E) || !C65054Vlt.areEqual(this.A0F, composerRichTextStyle.A0F) || !C65054Vlt.areEqual(this.A0G, composerRichTextStyle.A0G) || !C65054Vlt.areEqual(this.A08, composerRichTextStyle.A08) || this.A00 != composerRichTextStyle.A00 || A02() != composerRichTextStyle.A02() || this.A02 != composerRichTextStyle.A02 || !C65054Vlt.areEqual(this.A04, composerRichTextStyle.A04) || this.A0V != composerRichTextStyle.A0V || !C65054Vlt.areEqual(this.A0H, composerRichTextStyle.A0H) || !C65054Vlt.areEqual(this.A0I, composerRichTextStyle.A0I) || !C65054Vlt.areEqual(this.A0J, composerRichTextStyle.A0J) || !C65054Vlt.areEqual(this.A07, composerRichTextStyle.A07) || !C65054Vlt.areEqual(this.A0K, composerRichTextStyle.A0K) || !C65054Vlt.areEqual(this.A0L, composerRichTextStyle.A0L) || !C65054Vlt.areEqual(this.A0M, composerRichTextStyle.A0M) || !C65054Vlt.areEqual(this.A0N, composerRichTextStyle.A0N) || !C65054Vlt.areEqual(this.A0O, composerRichTextStyle.A0O) || this.A01 != composerRichTextStyle.A01 || this.A0W != composerRichTextStyle.A0W || !C65054Vlt.areEqual(A03(), composerRichTextStyle.A03()) || !C65054Vlt.areEqual(this.A0Q, composerRichTextStyle.A0Q) || A01() != composerRichTextStyle.A01() || A00() != composerRichTextStyle.A00() || !C65054Vlt.areEqual(this.A0R, composerRichTextStyle.A0R) || !C65054Vlt.areEqual(this.A0S, composerRichTextStyle.A0S) || !C65054Vlt.areEqual(this.A0T, composerRichTextStyle.A0T)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0R, (((AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(A03(), AbstractC168868aK.A02(AbstractC168868aK.A00(this.A01, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A04, (((AbstractC168868aK.A00(this.A00, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A03(this.A09)))))))))) * 31) + AbstractC166118Or.A03(A02())) * 31) + AbstractC166118Or.A03(this.A02)), this.A0V))))))))))), this.A0W))) * 31) + AbstractC166118Or.A03(A01())) * 31) + AbstractC102364j4c.A02(A00()))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposerRichTextStyle{avatarStoryTextFormatId=");
        A0x.append(this.A09);
        A0x.append(AbstractC213419v.A00(97));
        A0x.append(this.A0A);
        A0x.append(", backgroundDescription=");
        A0x.append(this.A0B);
        A0x.append(", backgroundGradientColor=");
        A0x.append(this.A0C);
        A0x.append(", backgroundGradientDirection=");
        A0x.append(this.A0D);
        A0x.append(AbstractC32164Gpz.A00(67));
        A0x.append(this.A0E);
        A0x.append(AbstractC71802Yof.A00(11));
        A0x.append(this.A0F);
        A0x.append(", customThumbnailUrl=");
        A0x.append(this.A0G);
        A0x.append(", delightRanges=");
        A0x.append(this.A08);
        A0x.append(", fixedAspectRatio=");
        A0x.append(this.A00);
        A0x.append(AbstractC27616Dvw.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER));
        A0x.append(A02());
        A0x.append(AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER));
        A0x.append(this.A02);
        A0x.append(", inspirationFont=");
        A0x.append(this.A04);
        A0x.append(", isAIGenerated=");
        A0x.append(this.A0V);
        A0x.append(", keyframesAnimationId=");
        A0x.append(this.A0H);
        A0x.append(", keyframesAnimationUri=");
        A0x.append(this.A0I);
        A0x.append(", name=");
        A0x.append(this.A0J);
        A0x.append(", overlayAnimationStyle=");
        A0x.append(this.A07);
        A0x.append(", playableUrl=");
        A0x.append(this.A0K);
        A0x.append(", portraitBackgroundImageUrl=");
        A0x.append(this.A0L);
        A0x.append(", portraitKeyframesAnimationId=");
        A0x.append(this.A0M);
        A0x.append(", portraitKeyframesAnimationUri=");
        A0x.append(this.A0N);
        A0x.append(", presetId=");
        A0x.append(this.A0O);
        A0x.append(C5N8.A00(904));
        A0x.append(this.A01);
        A0x.append(", shouldAddTextShadowAndStroke=");
        A0x.append(this.A0W);
        A0x.append(", styleCategory=");
        A0x.append(A03());
        A0x.append(", styleName=");
        A0x.append(this.A0Q);
        A0x.append(AbstractC27616Dvw.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER));
        A0x.append(A01());
        A0x.append(", theme=");
        A0x.append(A00());
        A0x.append(", thumbnailImageUrl=");
        A0x.append(this.A0R);
        A0x.append(", trackingString=");
        A0x.append(this.A0S);
        A0x.append(AbstractC166098Op.A00(327));
        return AbstractC71803Yog.A0j(this.A0T, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeString(this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0G);
        ImmutableList immutableList = this.A08;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A09(parcel, immutableList);
        }
        parcel.writeDouble(this.A00);
        AbstractC213819z.A0r(parcel, this.A06);
        AbstractC213819z.A0r(parcel, this.A02);
        InspirationFont inspirationFont = this.A04;
        if (inspirationFont == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationFont.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0V ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0I);
        parcel.writeString(this.A0J);
        AbstractC213819z.A0p(parcel, this.A07, i);
        AbstractC213819z.A0u(parcel, this.A0K);
        AbstractC213819z.A0u(parcel, this.A0L);
        AbstractC213819z.A0u(parcel, this.A0M);
        AbstractC213819z.A0u(parcel, this.A0N);
        parcel.writeString(this.A0O);
        parcel.writeDouble(this.A01);
        parcel.writeInt(this.A0W ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0P);
        AbstractC213819z.A0u(parcel, this.A0Q);
        AbstractC213819z.A0r(parcel, this.A05);
        AbstractC213819z.A0r(parcel, this.A03);
        parcel.writeString(this.A0R);
        parcel.writeString(this.A0S);
        AbstractC213819z.A0u(parcel, this.A0T);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0U);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
