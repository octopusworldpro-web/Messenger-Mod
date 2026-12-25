package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104660jpX;
import X.EnumC28671dv;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.facebook.photos.creativeediting.model.OverlayParamsHolder;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class MediaAccuracySupportInfo {
    public static volatile EnumC104660jpX A0Z;
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public MediaAccuracyMediaTranscodeParams A04;
    public EnumC104660jpX A05;
    public InspirationZoomCropParams A06;
    public PersistableRect A07;
    public PersistableRect A08;
    public PersistableRect A09;
    public PersistableRect A0A;
    public PersistableRect A0B;
    public ImmutableList A0C;
    public ImmutableList A0D;
    public Boolean A0E;
    public Boolean A0F;
    public Boolean A0G;
    public Boolean A0H;
    public Boolean A0I;
    public Boolean A0J;
    public Long A0K;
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
    public boolean A0X;
    public boolean A0Y;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v1, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r1v2, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r1v3, types: [X.1dv] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ?? r1;
            EnumC28671dv A00;
            Boolean bool = null;
            float f = 0.0f;
            PersistableRect persistableRect = null;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            Boolean bool2 = null;
            String str5 = null;
            InspirationZoomCropParams inspirationZoomCropParams = null;
            boolean z = false;
            Boolean bool3 = null;
            boolean z2 = false;
            Boolean bool4 = null;
            MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams = null;
            PersistableRect persistableRect2 = null;
            String str6 = null;
            PersistableRect persistableRect3 = null;
            int i = 0;
            int i2 = 0;
            EnumC104660jpX enumC104660jpX = null;
            String str7 = null;
            String str8 = null;
            ImmutableList immutableList = null;
            PersistableRect persistableRect4 = null;
            PersistableRect persistableRect5 = null;
            boolean z3 = false;
            Boolean bool5 = null;
            boolean z4 = false;
            Boolean bool6 = null;
            ImmutableList immutableList2 = null;
            Long l = null;
            float f2 = 0.0f;
            String str9 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    r1 = abstractC92380fbA;
                    if (r1.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r1);
                        switch (A16.hashCode()) {
                            case -1874422193:
                                if (A16.equals("media_center_fit_display_bounds")) {
                                    persistableRect2 = AbstractC71805Yoi.A0D(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1736947066:
                                if (A16.equals("media_source_product")) {
                                    str7 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1591863916:
                                if (A16.equals("should_crop_to_fit_in_optimistic_video")) {
                                    bool5 = AbstractC71805Yoi.A0N(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1527936789:
                                if (A16.equals("canvas_aspect_ratio")) {
                                    f = r1.A18();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1217245335:
                                if (A16.equals("media_crop_bounds")) {
                                    persistableRect3 = AbstractC71805Yoi.A0D(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1065895690:
                                if (A16.equals("is_started_in_multi_media_flow")) {
                                    z2 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -936557134:
                                if (A16.equals("media_item_width_px")) {
                                    i2 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -900161191:
                                if (A16.equals("time_elapsed_since_creation_seconds")) {
                                    l = AbstractC32167Gq2.A10(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -852349326:
                                if (A16.equals("is_using_fallback_size_in_optimistic_video")) {
                                    bool4 = AbstractC71805Yoi.A0N(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -681517650:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER))) {
                                    str5 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -650637531:
                                if (A16.equals("is_post_capture_video_controller_enabled")) {
                                    bool3 = AbstractC71805Yoi.A0N(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -541961933:
                                if (A16.equals("has_flipped_video_dimensions")) {
                                    bool2 = AbstractC71805Yoi.A0N(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -531779665:
                                if (A16.equals("media_item_height_px")) {
                                    i = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -500348036:
                                if (A16.equals("canvas_bounds")) {
                                    persistableRect = AbstractC71805Yoi.A0D(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -457142465:
                                if (A16.equals("optimistic_media_uri")) {
                                    str8 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -422014236:
                                if (A16.equals(AnonymousClass000.A00(21))) {
                                    str = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -364087778:
                                if (A16.equals("video_output_aspect_ratio")) {
                                    f2 = r1.A18();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -278634248:
                                if (A16.equals("should_auto_zoom_crop")) {
                                    z3 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -184192746:
                                if (A16.equals("media_accuracy_media_transcode_params")) {
                                    mediaAccuracyMediaTranscodeParams = (MediaAccuracyMediaTranscodeParams) C2CJ.A03(r1, abstractC92385fbG, MediaAccuracyMediaTranscodeParams.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -161392216:
                                if (A16.equals("cannot_get_size_from_meta_data")) {
                                    bool = AbstractC71805Yoi.A0N(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 55862869:
                                if (A16.equals("fb_story_card_upload_state")) {
                                    str3 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 100237406:
                                if (A16.equals("inspiration_zoom_crop_params")) {
                                    inspirationZoomCropParams = AbstractC102364j4c.A0C(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 166857942:
                                if (A16.equals("media_source")) {
                                    enumC104660jpX = (EnumC104660jpX) C2CJ.A03(r1, abstractC92385fbG, EnumC104660jpX.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104660jpX, "mediaSource", A15);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 244614791:
                                if (A16.equals("preview_media_bounds")) {
                                    persistableRect4 = AbstractC71805Yoi.A0D(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 455338456:
                                if (A16.equals("stories_photo_overlay_items")) {
                                    immutableList2 = C2CJ.A01(r1, abstractC92385fbG, OverlayParamsHolder.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 462168776:
                                if (A16.equals("should_use_optimistic_story_plugins")) {
                                    bool6 = AbstractC71805Yoi.A0N(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 473320792:
                                if (A16.equals("media_composition_json")) {
                                    str6 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 491600456:
                                if (A16.equals("creation_media_entry_point")) {
                                    str2 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1042227688:
                                if (A16.equals("screen_bounds")) {
                                    persistableRect5 = AbstractC71805Yoi.A0D(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1145558980:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER))) {
                                    z4 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1234995159:
                                if (A16.equals("is_converted_from_photo_to_video")) {
                                    z = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1458396395:
                                if (A16.equals("format_mode")) {
                                    str4 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1531059064:
                                if (A16.equals("video_resize_results_json")) {
                                    str9 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1956085828:
                                if (A16.equals("persisted_renderers")) {
                                    immutableList = C2CJ.A01(r1, abstractC92385fbG, MediaAccuracyGLRenderer.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            default:
                                r1.A1r();
                                break;
                        }
                    }
                    A00 = C2CF.A00(r1);
                    r1 = EnumC28671dv.END_OBJECT;
                } catch (Exception e) {
                    AbstractC97980hSn.A01(r1, MediaAccuracySupportInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r1);
            MediaAccuracySupportInfo mediaAccuracySupportInfo = new MediaAccuracySupportInfo();
            mediaAccuracySupportInfo.A0E = bool;
            mediaAccuracySupportInfo.A00 = f;
            mediaAccuracySupportInfo.A07 = persistableRect;
            mediaAccuracySupportInfo.A0L = str;
            mediaAccuracySupportInfo.A0M = str2;
            mediaAccuracySupportInfo.A0N = str3;
            mediaAccuracySupportInfo.A0O = str4;
            mediaAccuracySupportInfo.A0F = bool2;
            mediaAccuracySupportInfo.A0P = str5;
            mediaAccuracySupportInfo.A06 = inspirationZoomCropParams;
            mediaAccuracySupportInfo.A0V = z;
            mediaAccuracySupportInfo.A0G = bool3;
            mediaAccuracySupportInfo.A0W = z2;
            mediaAccuracySupportInfo.A0H = bool4;
            mediaAccuracySupportInfo.A04 = mediaAccuracyMediaTranscodeParams;
            mediaAccuracySupportInfo.A08 = persistableRect2;
            mediaAccuracySupportInfo.A0Q = str6;
            mediaAccuracySupportInfo.A09 = persistableRect3;
            mediaAccuracySupportInfo.A02 = i;
            mediaAccuracySupportInfo.A03 = i2;
            mediaAccuracySupportInfo.A05 = enumC104660jpX;
            mediaAccuracySupportInfo.A0R = str7;
            mediaAccuracySupportInfo.A0S = str8;
            mediaAccuracySupportInfo.A0C = immutableList;
            mediaAccuracySupportInfo.A0A = persistableRect4;
            mediaAccuracySupportInfo.A0B = persistableRect5;
            mediaAccuracySupportInfo.A0X = z3;
            mediaAccuracySupportInfo.A0I = bool5;
            mediaAccuracySupportInfo.A0Y = z4;
            mediaAccuracySupportInfo.A0J = bool6;
            mediaAccuracySupportInfo.A0D = immutableList2;
            mediaAccuracySupportInfo.A0K = l;
            mediaAccuracySupportInfo.A01 = f2;
            mediaAccuracySupportInfo.A0T = str9;
            mediaAccuracySupportInfo.A0U = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracySupportInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracySupportInfo mediaAccuracySupportInfo = (MediaAccuracySupportInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A09(abstractC92394fbR, mediaAccuracySupportInfo.A0E, "cannot_get_size_from_meta_data");
            float f = mediaAccuracySupportInfo.A00;
            abstractC92394fbR.A0y("canvas_aspect_ratio");
            abstractC92394fbR.A0W(f);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracySupportInfo.A07, "canvas_bounds");
            C2CJ.A0E(abstractC92394fbR, AnonymousClass000.A00(21), mediaAccuracySupportInfo.A0L);
            C2CJ.A0E(abstractC92394fbR, "creation_media_entry_point", mediaAccuracySupportInfo.A0M);
            C2CJ.A0E(abstractC92394fbR, "fb_story_card_upload_state", mediaAccuracySupportInfo.A0N);
            C2CJ.A0E(abstractC92394fbR, "format_mode", mediaAccuracySupportInfo.A0O);
            C2CJ.A09(abstractC92394fbR, mediaAccuracySupportInfo.A0F, "has_flipped_video_dimensions");
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), mediaAccuracySupportInfo.A0P);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracySupportInfo.A06, "inspiration_zoom_crop_params");
            boolean z = mediaAccuracySupportInfo.A0V;
            abstractC92394fbR.A0y("is_converted_from_photo_to_video");
            abstractC92394fbR.A16(z);
            C2CJ.A09(abstractC92394fbR, mediaAccuracySupportInfo.A0G, "is_post_capture_video_controller_enabled");
            boolean z2 = mediaAccuracySupportInfo.A0W;
            abstractC92394fbR.A0y("is_started_in_multi_media_flow");
            abstractC92394fbR.A16(z2);
            C2CJ.A09(abstractC92394fbR, mediaAccuracySupportInfo.A0H, "is_using_fallback_size_in_optimistic_video");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracySupportInfo.A04, "media_accuracy_media_transcode_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracySupportInfo.A08, "media_center_fit_display_bounds");
            C2CJ.A0E(abstractC92394fbR, "media_composition_json", mediaAccuracySupportInfo.A0Q);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracySupportInfo.A09, "media_crop_bounds");
            int i = mediaAccuracySupportInfo.A02;
            abstractC92394fbR.A0y("media_item_height_px");
            abstractC92394fbR.A0Y(i);
            int i2 = mediaAccuracySupportInfo.A03;
            abstractC92394fbR.A0y("media_item_width_px");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracySupportInfo.A00(), "media_source");
            C2CJ.A0E(abstractC92394fbR, "media_source_product", mediaAccuracySupportInfo.A0R);
            C2CJ.A0E(abstractC92394fbR, "optimistic_media_uri", mediaAccuracySupportInfo.A0S);
            C2CJ.A07(abstractC92394fbR, c3Fg, "persisted_renderers", mediaAccuracySupportInfo.A0C);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracySupportInfo.A0A, "preview_media_bounds");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracySupportInfo.A0B, "screen_bounds");
            boolean z3 = mediaAccuracySupportInfo.A0X;
            abstractC92394fbR.A0y("should_auto_zoom_crop");
            abstractC92394fbR.A16(z3);
            C2CJ.A09(abstractC92394fbR, mediaAccuracySupportInfo.A0I, "should_crop_to_fit_in_optimistic_video");
            String A00 = AbstractC92359fao.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
            boolean z4 = mediaAccuracySupportInfo.A0Y;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z4);
            C2CJ.A09(abstractC92394fbR, mediaAccuracySupportInfo.A0J, "should_use_optimistic_story_plugins");
            C2CJ.A07(abstractC92394fbR, c3Fg, "stories_photo_overlay_items", mediaAccuracySupportInfo.A0D);
            C2CJ.A0D(abstractC92394fbR, mediaAccuracySupportInfo.A0K, "time_elapsed_since_creation_seconds");
            float f2 = mediaAccuracySupportInfo.A01;
            abstractC92394fbR.A0y("video_output_aspect_ratio");
            abstractC92394fbR.A0W(f2);
            C2CJ.A0E(abstractC92394fbR, "video_resize_results_json", mediaAccuracySupportInfo.A0T);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC104660jpX A00() {
        if (this.A0U.contains("mediaSource")) {
            return this.A05;
        }
        if (A0Z == null) {
            synchronized (this) {
                if (A0Z == null) {
                    A0Z = EnumC104660jpX.A05;
                }
            }
        }
        return A0Z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracySupportInfo) {
                MediaAccuracySupportInfo mediaAccuracySupportInfo = (MediaAccuracySupportInfo) obj;
                if (!C65054Vlt.areEqual(this.A0E, mediaAccuracySupportInfo.A0E) || this.A00 != mediaAccuracySupportInfo.A00 || !C65054Vlt.areEqual(this.A07, mediaAccuracySupportInfo.A07) || !C65054Vlt.areEqual(this.A0L, mediaAccuracySupportInfo.A0L) || !C65054Vlt.areEqual(this.A0M, mediaAccuracySupportInfo.A0M) || !C65054Vlt.areEqual(this.A0N, mediaAccuracySupportInfo.A0N) || !C65054Vlt.areEqual(this.A0O, mediaAccuracySupportInfo.A0O) || !C65054Vlt.areEqual(this.A0F, mediaAccuracySupportInfo.A0F) || !C65054Vlt.areEqual(this.A0P, mediaAccuracySupportInfo.A0P) || !C65054Vlt.areEqual(this.A06, mediaAccuracySupportInfo.A06) || this.A0V != mediaAccuracySupportInfo.A0V || !C65054Vlt.areEqual(this.A0G, mediaAccuracySupportInfo.A0G) || this.A0W != mediaAccuracySupportInfo.A0W || !C65054Vlt.areEqual(this.A0H, mediaAccuracySupportInfo.A0H) || !C65054Vlt.areEqual(this.A04, mediaAccuracySupportInfo.A04) || !C65054Vlt.areEqual(this.A08, mediaAccuracySupportInfo.A08) || !C65054Vlt.areEqual(this.A0Q, mediaAccuracySupportInfo.A0Q) || !C65054Vlt.areEqual(this.A09, mediaAccuracySupportInfo.A09) || this.A02 != mediaAccuracySupportInfo.A02 || this.A03 != mediaAccuracySupportInfo.A03 || A00() != mediaAccuracySupportInfo.A00() || !C65054Vlt.areEqual(this.A0R, mediaAccuracySupportInfo.A0R) || !C65054Vlt.areEqual(this.A0S, mediaAccuracySupportInfo.A0S) || !C65054Vlt.areEqual(this.A0C, mediaAccuracySupportInfo.A0C) || !C65054Vlt.areEqual(this.A0A, mediaAccuracySupportInfo.A0A) || !C65054Vlt.areEqual(this.A0B, mediaAccuracySupportInfo.A0B) || this.A0X != mediaAccuracySupportInfo.A0X || !C65054Vlt.areEqual(this.A0I, mediaAccuracySupportInfo.A0I) || this.A0Y != mediaAccuracySupportInfo.A0Y || !C65054Vlt.areEqual(this.A0J, mediaAccuracySupportInfo.A0J) || !C65054Vlt.areEqual(this.A0D, mediaAccuracySupportInfo.A0D) || !C65054Vlt.areEqual(this.A0K, mediaAccuracySupportInfo.A0K) || this.A01 != mediaAccuracySupportInfo.A01 || !C65054Vlt.areEqual(this.A0T, mediaAccuracySupportInfo.A0T)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0T, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0R, (((((AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A07, AbstractC71804Yoh.A03(AbstractC168868aK.A03(this.A0E), this.A00))))))))), this.A0V)), this.A0W)))))) * 31) + this.A02) * 31) + this.A03) * 31) + AbstractC166118Or.A03(A00())))))), this.A0X)), this.A0Y)))), this.A01));
    }
}
