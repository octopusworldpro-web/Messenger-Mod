package com.facebook.ipc.inspiration.config;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC71802Yof;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92362far;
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
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.composer.media.ComposerMedia;
import com.facebook.composer.stories.camerarollinspiration.suggestions.model.SuggestionModel;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.inspiration.capture.multicapture.remix.model.InspirationRemixData;
import com.facebook.inspiration.capture.multicapture.remix.model.InspirationRemixableVideoAssetMetaData;
import com.facebook.inspiration.model.InspirationBackgroundStyleModel;
import com.facebook.inspiration.model.InspirationVideoEditingData;
import com.facebook.inspiration.model.InspirationVideoSegment;
import com.facebook.inspiration.model.InspirationVideoTemplate;
import com.facebook.inspiration.model.RemoteAutoCreatedReelMediaItem;
import com.facebook.inspiration.model.SuggestionComponentModel;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.inspiration.reshare.ipc.ReshareToStoryMetadata;
import com.facebook.ipc.inspiration.config.memories.InspirationBirthdayModel;
import com.facebook.ipc.inspiration.config.memories.InspirationThenAndNowModel;
import com.facebook.ipc.inspiration.config.platform.PlatformCameraShareConfiguration;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InitialContentConfig implements Parcelable {
    public static volatile InspirationVideoEditingData A0o;
    public static final Parcelable.Creator CREATOR = new C107315khU(19);
    public int A00;
    public int A01;
    public SuggestionModel A02;
    public GraphQLTextWithEntities A03;
    public InspirationRemixData A04;
    public InspirationBackgroundStyleModel A05;
    public InspirationVideoEditingData A06;
    public InspirationVideoTemplate A07;
    public SuggestionComponentModel A08;
    public ReshareToStoryMetadata A09;
    public InitialVideoTemplateConfig A0A;
    public InspirationBirthdayModel A0B;
    public InspirationThenAndNowModel A0C;
    public PlatformCameraShareConfiguration A0D;
    public ImmutableList A0E;
    public ImmutableList A0F;
    public ImmutableList A0G;
    public ImmutableList A0H;
    public ImmutableList A0I;
    public ImmutableList A0J;
    public Integer A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public Set A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            InspirationBirthdayModel inspirationBirthdayModel = null;
            String str = null;
            String str2 = null;
            ImmutableList immutableList = null;
            int i = 0;
            String str3 = null;
            InspirationBackgroundStyleModel inspirationBackgroundStyleModel = null;
            String str4 = null;
            String str5 = null;
            Integer num = null;
            InspirationVideoEditingData inspirationVideoEditingData = null;
            InspirationRemixData inspirationRemixData = null;
            GraphQLTextWithEntities graphQLTextWithEntities = null;
            InitialVideoTemplateConfig initialVideoTemplateConfig = null;
            InspirationVideoTemplate inspirationVideoTemplate = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            String str6 = null;
            PlatformCameraShareConfiguration platformCameraShareConfiguration = null;
            SuggestionModel suggestionModel = null;
            String str7 = null;
            ImmutableList immutableList2 = null;
            ReshareToStoryMetadata reshareToStoryMetadata = null;
            boolean z16 = false;
            boolean z17 = false;
            SuggestionComponentModel suggestionComponentModel = null;
            String str8 = null;
            InspirationThenAndNowModel inspirationThenAndNowModel = null;
            String str9 = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            String str10 = "";
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            int i2 = -1;
            ImmutableList of4 = ImmutableList.of();
            boolean z18 = true;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2039525189:
                                if (A16.equals("is_goodwill_separate_stories_flow")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2015390141:
                                if (A16.equals("captured_media")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerMedia.class);
                                    AbstractC168868aK.A06(of, "capturedMedia");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1997008414:
                                if (A16.equals("should_use_friendversary_profile_photo_collage_layout")) {
                                    z17 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1981187702:
                                if (A16.equals("reshare_to_story_metadata")) {
                                    reshareToStoryMetadata = (ReshareToStoryMetadata) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ReshareToStoryMetadata.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1905698766:
                                if (A16.equals("is_magic_montage_enabled")) {
                                    z8 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1880724011:
                                if (A16.equals("is_r_m_s_collage_enabled")) {
                                    z11 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1765153793:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER))) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1723731798:
                                if (A16.equals("is_r_m_s_use_case_enabled")) {
                                    z12 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1615862324:
                                if (A16.equals("is_auto_created_reel")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1609370909:
                                if (A16.equals("is_attributed_music")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1559386018:
                                if (A16.equals("is_moments")) {
                                    z9 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1353664472:
                                if (A16.equals("initial_video_template_config")) {
                                    initialVideoTemplateConfig = (InitialVideoTemplateConfig) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InitialVideoTemplateConfig.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1053815434:
                                if (A16.equals("then_and_now_model")) {
                                    inspirationThenAndNowModel = (InspirationThenAndNowModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationThenAndNowModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -909290296:
                                if (A16.equals("initial_imagine_prompt")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -902603187:
                                if (A16.equals("is_immersive_reels_reshare")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -784855684:
                                if (A16.equals("ready_made_suggestion_model")) {
                                    suggestionModel = (SuggestionModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, SuggestionModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -548385864:
                                if (A16.equals("is_reaction_reels")) {
                                    z13 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -500533791:
                                if (A16.equals("initial_text_for_structured_composer")) {
                                    graphQLTextWithEntities = (GraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -455972994:
                                if (A16.equals("is_stories_recap")) {
                                    z15 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -393375035:
                                if (A16.equals("initial_background_preset_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -71623062:
                                if (A16.equals("is_feed_otd_separate_stories_flow")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -64636662:
                                if (A16.equals("should_use_birthday_spark_layout")) {
                                    z16 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -59551800:
                                if (A16.equals("platform_camera_share_configuration")) {
                                    platformCameraShareConfiguration = (PlatformCameraShareConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PlatformCameraShareConfiguration.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 68250316:
                                if (A16.equals("is_from_camera_capture")) {
                                    z18 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 100376876:
                                if (A16.equals("suggestion_component_model")) {
                                    suggestionComponentModel = (SuggestionComponentModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, SuggestionComponentModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 197061157:
                                if (A16.equals("is_auto_attributed_licensed_music")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 263344827:
                                if (A16.equals("initial_remix_data")) {
                                    inspirationRemixData = (InspirationRemixData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationRemixData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 468633549:
                                if (A16.equals("reasons_failed")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 486032600:
                                if (A16.equals("is_preapplied_music_track_final")) {
                                    z10 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 616452088:
                                if (A16.equals("initial_additional_remixable_video_asset_meta_data")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationRemixableVideoAssetMetaData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 618308631:
                                if (A16.equals("target_linked_video_id")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 678319539:
                                if (A16.equals("inspiration_video_template")) {
                                    inspirationVideoTemplate = (InspirationVideoTemplate) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVideoTemplate.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 786700730:
                                if (A16.equals(AbstractC71802Yof.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER))) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 806329176:
                                if (A16.equals("photos_to_reels_originating_media_id")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1037544677:
                                if (A16.equals("initial_background_style_model")) {
                                    inspirationBackgroundStyleModel = (InspirationBackgroundStyleModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationBackgroundStyleModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1060619483:
                                if (A16.equals("is_from_reels_draft")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1429259214:
                                if (A16.equals("remote_auto_created_reel_media_items")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, RemoteAutoCreatedReelMediaItem.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1444149022:
                                if (A16.equals("hashtag_name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1528128831:
                                if (A16.equals("initial_video_segments")) {
                                    of4 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoSegment.class);
                                    AbstractC168868aK.A06(of4, "initialVideoSegments");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1567043303:
                                if (A16.equals("birthday_model")) {
                                    inspirationBirthdayModel = (InspirationBirthdayModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationBirthdayModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1592562286:
                                if (A16.equals("hashtag_id")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str10, "hashtagId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1597648742:
                                if (A16.equals("initial_music_start_time_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1617292357:
                                if (A16.equals("initial_pre_capture_video_editing_data")) {
                                    inspirationVideoEditingData = (InspirationVideoEditingData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationVideoEditingData.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationVideoEditingData, "initialPreCaptureVideoEditingData", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1768996461:
                                if (A16.equals("vod_to_reels_composer_session_id")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1892756557:
                                if (A16.equals("initial_music_asset_style")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1931966366:
                                if (A16.equals("is_ready_made_suggested_stories")) {
                                    z14 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2012530081:
                                if (A16.equals("initial_movable_overlay_params")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationOverlayParamsHolder.class);
                                    AbstractC168868aK.A06(of3, "initialMovableOverlayParams");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2041903298:
                                if (A16.equals("initial_add_yours_template_overlay_params")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationOverlayParamsHolder.class);
                                    AbstractC168868aK.A06(of2, "initialAddYoursTemplateOverlayParams");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2083788458:
                                if (A16.equals(AbstractC213419v.A00(42))) {
                                    str = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InitialContentConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new InitialContentConfig(suggestionModel, graphQLTextWithEntities, inspirationRemixData, inspirationBackgroundStyleModel, inspirationVideoEditingData, inspirationVideoTemplate, suggestionComponentModel, reshareToStoryMetadata, initialVideoTemplateConfig, inspirationBirthdayModel, inspirationThenAndNowModel, platformCameraShareConfiguration, of, of2, immutableList, of3, of4, immutableList2, num, str, str10, str2, str3, str4, str5, str6, str7, str8, str9, A15, i, i2, z, z2, z3, z4, z18, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InitialContentConfig initialContentConfig = (InitialContentConfig) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A0B, "birthday_model");
            C2CJ.A0E(abstractC92394fbR, AbstractC213419v.A00(42), initialContentConfig.A0L);
            C2CJ.A07(abstractC92394fbR, c3Fg, "captured_media", initialContentConfig.A0E);
            C2CJ.A0E(abstractC92394fbR, "hashtag_id", initialContentConfig.A0M);
            C2CJ.A0E(abstractC92394fbR, "hashtag_name", initialContentConfig.A0N);
            C2CJ.A07(abstractC92394fbR, c3Fg, "initial_add_yours_template_overlay_params", initialContentConfig.A0F);
            C2CJ.A07(abstractC92394fbR, c3Fg, "initial_additional_remixable_video_asset_meta_data", initialContentConfig.A0G);
            String A00 = AbstractC71802Yof.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
            int i = initialContentConfig.A00;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "initial_background_preset_id", initialContentConfig.A0O);
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A05, "initial_background_style_model");
            C2CJ.A0E(abstractC92394fbR, "initial_imagine_prompt", initialContentConfig.A0P);
            C2CJ.A07(abstractC92394fbR, c3Fg, "initial_movable_overlay_params", initialContentConfig.A0H);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER), initialContentConfig.A0Q);
            C2CJ.A0C(abstractC92394fbR, initialContentConfig.A0K, "initial_music_asset_style");
            int i2 = initialContentConfig.A01;
            abstractC92394fbR.A0y("initial_music_start_time_ms");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A00(), "initial_pre_capture_video_editing_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A04, "initial_remix_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A03, "initial_text_for_structured_composer");
            C2CJ.A07(abstractC92394fbR, c3Fg, "initial_video_segments", initialContentConfig.A0I);
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A0A, "initial_video_template_config");
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A07, "inspiration_video_template");
            boolean z = initialContentConfig.A0W;
            abstractC92394fbR.A0y("is_attributed_music");
            abstractC92394fbR.A16(z);
            boolean z2 = initialContentConfig.A0X;
            abstractC92394fbR.A0y("is_auto_attributed_licensed_music");
            abstractC92394fbR.A16(z2);
            boolean z3 = initialContentConfig.A0Y;
            abstractC92394fbR.A0y("is_auto_created_reel");
            abstractC92394fbR.A16(z3);
            boolean z4 = initialContentConfig.A0Z;
            abstractC92394fbR.A0y("is_feed_otd_separate_stories_flow");
            abstractC92394fbR.A16(z4);
            boolean z5 = initialContentConfig.A0a;
            abstractC92394fbR.A0y("is_from_camera_capture");
            abstractC92394fbR.A16(z5);
            boolean z6 = initialContentConfig.A0b;
            abstractC92394fbR.A0y("is_from_reels_draft");
            abstractC92394fbR.A16(z6);
            boolean z7 = initialContentConfig.A0c;
            abstractC92394fbR.A0y("is_goodwill_separate_stories_flow");
            abstractC92394fbR.A16(z7);
            boolean z8 = initialContentConfig.A0d;
            abstractC92394fbR.A0y("is_immersive_reels_reshare");
            abstractC92394fbR.A16(z8);
            boolean z9 = initialContentConfig.A0e;
            abstractC92394fbR.A0y("is_magic_montage_enabled");
            abstractC92394fbR.A16(z9);
            boolean z10 = initialContentConfig.A0f;
            abstractC92394fbR.A0y("is_moments");
            abstractC92394fbR.A16(z10);
            boolean z11 = initialContentConfig.A0g;
            abstractC92394fbR.A0y("is_preapplied_music_track_final");
            abstractC92394fbR.A16(z11);
            boolean z12 = initialContentConfig.A0h;
            abstractC92394fbR.A0y("is_r_m_s_collage_enabled");
            abstractC92394fbR.A16(z12);
            boolean z13 = initialContentConfig.A0i;
            abstractC92394fbR.A0y("is_r_m_s_use_case_enabled");
            abstractC92394fbR.A16(z13);
            boolean z14 = initialContentConfig.A0j;
            abstractC92394fbR.A0y("is_reaction_reels");
            abstractC92394fbR.A16(z14);
            boolean z15 = initialContentConfig.A0k;
            abstractC92394fbR.A0y("is_ready_made_suggested_stories");
            abstractC92394fbR.A16(z15);
            boolean z16 = initialContentConfig.A0l;
            abstractC92394fbR.A0y("is_stories_recap");
            abstractC92394fbR.A16(z16);
            C2CJ.A0E(abstractC92394fbR, "photos_to_reels_originating_media_id", initialContentConfig.A0R);
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A0D, "platform_camera_share_configuration");
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A02, "ready_made_suggestion_model");
            C2CJ.A0E(abstractC92394fbR, "reasons_failed", initialContentConfig.A0S);
            C2CJ.A07(abstractC92394fbR, c3Fg, "remote_auto_created_reel_media_items", initialContentConfig.A0J);
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A09, "reshare_to_story_metadata");
            boolean z17 = initialContentConfig.A0m;
            abstractC92394fbR.A0y("should_use_birthday_spark_layout");
            abstractC92394fbR.A16(z17);
            boolean z18 = initialContentConfig.A0n;
            abstractC92394fbR.A0y("should_use_friendversary_profile_photo_collage_layout");
            abstractC92394fbR.A16(z18);
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A08, "suggestion_component_model");
            C2CJ.A0E(abstractC92394fbR, "target_linked_video_id", initialContentConfig.A0T);
            C2CJ.A06(abstractC92394fbR, c3Fg, initialContentConfig.A0C, "then_and_now_model");
            C2CJ.A0E(abstractC92394fbR, "vod_to_reels_composer_session_id", initialContentConfig.A0U);
            abstractC92394fbR.A0Q();
        }
    }

    public InitialContentConfig(SuggestionModel suggestionModel, GraphQLTextWithEntities graphQLTextWithEntities, InspirationRemixData inspirationRemixData, InspirationBackgroundStyleModel inspirationBackgroundStyleModel, InspirationVideoEditingData inspirationVideoEditingData, InspirationVideoTemplate inspirationVideoTemplate, SuggestionComponentModel suggestionComponentModel, ReshareToStoryMetadata reshareToStoryMetadata, InitialVideoTemplateConfig initialVideoTemplateConfig, InspirationBirthdayModel inspirationBirthdayModel, InspirationThenAndNowModel inspirationThenAndNowModel, PlatformCameraShareConfiguration platformCameraShareConfiguration, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, ImmutableList immutableList5, ImmutableList immutableList6, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Set set, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18) {
        this.A0B = inspirationBirthdayModel;
        this.A0L = str;
        AbstractC168868aK.A06(immutableList, "capturedMedia");
        this.A0E = immutableList;
        AbstractC168868aK.A06(str2, "hashtagId");
        this.A0M = str2;
        this.A0N = str3;
        AbstractC168868aK.A06(immutableList2, "initialAddYoursTemplateOverlayParams");
        this.A0F = immutableList2;
        this.A0G = immutableList3;
        this.A00 = i;
        this.A0O = str4;
        this.A05 = inspirationBackgroundStyleModel;
        this.A0P = str5;
        AbstractC168868aK.A06(immutableList4, "initialMovableOverlayParams");
        this.A0H = immutableList4;
        this.A0Q = str6;
        this.A0K = num;
        this.A01 = i2;
        this.A06 = inspirationVideoEditingData;
        this.A04 = inspirationRemixData;
        this.A03 = graphQLTextWithEntities;
        AbstractC168868aK.A06(immutableList5, "initialVideoSegments");
        this.A0I = immutableList5;
        this.A0A = initialVideoTemplateConfig;
        this.A07 = inspirationVideoTemplate;
        this.A0W = z;
        this.A0X = z2;
        this.A0Y = z3;
        this.A0Z = z4;
        this.A0a = z5;
        this.A0b = z6;
        this.A0c = z7;
        this.A0d = z8;
        this.A0e = z9;
        this.A0f = z10;
        this.A0g = z11;
        this.A0h = z12;
        this.A0i = z13;
        this.A0j = z14;
        this.A0k = z15;
        this.A0l = z16;
        this.A0R = str7;
        this.A0D = platformCameraShareConfiguration;
        this.A02 = suggestionModel;
        this.A0S = str8;
        this.A0J = immutableList6;
        this.A09 = reshareToStoryMetadata;
        this.A0m = z17;
        this.A0n = z18;
        this.A08 = suggestionComponentModel;
        this.A0T = str9;
        this.A0C = inspirationThenAndNowModel;
        this.A0U = str10;
        this.A0V = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public InspirationVideoEditingData A00() {
        if (this.A0V.contains("initialPreCaptureVideoEditingData")) {
            return this.A06;
        }
        if (A0o == null) {
            synchronized (this) {
                if (A0o == null) {
                    A0o = new InspirationVideoEditingData(null, null, null, null, null, null, null, null, null, RegularImmutableMap.A03, null, null, null, null, null, false, false);
                }
            }
        }
        return A0o;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InitialContentConfig) {
                InitialContentConfig initialContentConfig = (InitialContentConfig) obj;
                if (!C65054Vlt.areEqual(this.A0B, initialContentConfig.A0B) || !C65054Vlt.areEqual(this.A0L, initialContentConfig.A0L) || !C65054Vlt.areEqual(this.A0E, initialContentConfig.A0E) || !C65054Vlt.areEqual(this.A0M, initialContentConfig.A0M) || !C65054Vlt.areEqual(this.A0N, initialContentConfig.A0N) || !C65054Vlt.areEqual(this.A0F, initialContentConfig.A0F) || !C65054Vlt.areEqual(this.A0G, initialContentConfig.A0G) || this.A00 != initialContentConfig.A00 || !C65054Vlt.areEqual(this.A0O, initialContentConfig.A0O) || !C65054Vlt.areEqual(this.A05, initialContentConfig.A05) || !C65054Vlt.areEqual(this.A0P, initialContentConfig.A0P) || !C65054Vlt.areEqual(this.A0H, initialContentConfig.A0H) || !C65054Vlt.areEqual(this.A0Q, initialContentConfig.A0Q) || !C65054Vlt.areEqual(this.A0K, initialContentConfig.A0K) || this.A01 != initialContentConfig.A01 || !C65054Vlt.areEqual(A00(), initialContentConfig.A00()) || !C65054Vlt.areEqual(this.A04, initialContentConfig.A04) || !C65054Vlt.areEqual(this.A03, initialContentConfig.A03) || !C65054Vlt.areEqual(this.A0I, initialContentConfig.A0I) || !C65054Vlt.areEqual(this.A0A, initialContentConfig.A0A) || !C65054Vlt.areEqual(this.A07, initialContentConfig.A07) || this.A0W != initialContentConfig.A0W || this.A0X != initialContentConfig.A0X || this.A0Y != initialContentConfig.A0Y || this.A0Z != initialContentConfig.A0Z || this.A0a != initialContentConfig.A0a || this.A0b != initialContentConfig.A0b || this.A0c != initialContentConfig.A0c || this.A0d != initialContentConfig.A0d || this.A0e != initialContentConfig.A0e || this.A0f != initialContentConfig.A0f || this.A0g != initialContentConfig.A0g || this.A0h != initialContentConfig.A0h || this.A0i != initialContentConfig.A0i || this.A0j != initialContentConfig.A0j || this.A0k != initialContentConfig.A0k || this.A0l != initialContentConfig.A0l || !C65054Vlt.areEqual(this.A0R, initialContentConfig.A0R) || !C65054Vlt.areEqual(this.A0D, initialContentConfig.A0D) || !C65054Vlt.areEqual(this.A02, initialContentConfig.A02) || !C65054Vlt.areEqual(this.A0S, initialContentConfig.A0S) || !C65054Vlt.areEqual(this.A0J, initialContentConfig.A0J) || !C65054Vlt.areEqual(this.A09, initialContentConfig.A09) || this.A0m != initialContentConfig.A0m || this.A0n != initialContentConfig.A0n || !C65054Vlt.areEqual(this.A08, initialContentConfig.A08) || !C65054Vlt.areEqual(this.A0T, initialContentConfig.A0T) || !C65054Vlt.areEqual(this.A0C, initialContentConfig.A0C) || !C65054Vlt.areEqual(this.A0U, initialContentConfig.A0U)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(A00(), (AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0O, (AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A03(this.A0B))))))) * 31) + this.A00)))))) * 31) + this.A01)))))), this.A0W), this.A0X), this.A0Y), this.A0Z), this.A0a), this.A0b), this.A0c), this.A0d), this.A0e), this.A0f), this.A0g), this.A0h), this.A0i), this.A0j), this.A0k), this.A0l))))))), this.A0m), this.A0n)))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("InitialContentConfig{birthdayModel=");
        A0x.append(this.A0B);
        A0x.append(", campaignId=");
        A0x.append(this.A0L);
        A0x.append(", capturedMedia=");
        A0x.append(this.A0E);
        A0x.append(", hashtagId=");
        A0x.append(this.A0M);
        A0x.append(", hashtagName=");
        A0x.append(this.A0N);
        A0x.append(", initialAddYoursTemplateOverlayParams=");
        A0x.append(this.A0F);
        A0x.append(", initialAdditionalRemixableVideoAssetMetaData=");
        A0x.append(this.A0G);
        A0x.append(", initialAudioSourceType=");
        A0x.append(this.A00);
        A0x.append(", initialBackgroundPresetId=");
        A0x.append(this.A0O);
        A0x.append(", initialBackgroundStyleModel=");
        A0x.append(this.A05);
        A0x.append(", initialImaginePrompt=");
        A0x.append(this.A0P);
        A0x.append(", initialMovableOverlayParams=");
        A0x.append(this.A0H);
        A0x.append(AbstractC92359fao.A00(298));
        A0x.append(this.A0Q);
        A0x.append(", initialMusicAssetStyle=");
        A0x.append(this.A0K);
        A0x.append(", initialMusicStartTimeMs=");
        A0x.append(this.A01);
        A0x.append(", initialPreCaptureVideoEditingData=");
        A0x.append(A00());
        A0x.append(", initialRemixData=");
        A0x.append(this.A04);
        A0x.append(", initialTextForStructuredComposer=");
        A0x.append(this.A03);
        A0x.append(", initialVideoSegments=");
        A0x.append(this.A0I);
        A0x.append(", initialVideoTemplateConfig=");
        A0x.append(this.A0A);
        A0x.append(", inspirationVideoTemplate=");
        A0x.append(this.A07);
        A0x.append(", isAttributedMusic=");
        A0x.append(this.A0W);
        A0x.append(", isAutoAttributedLicensedMusic=");
        A0x.append(this.A0X);
        A0x.append(", isAutoCreatedReel=");
        A0x.append(this.A0Y);
        A0x.append(", isFeedOtdSeparateStoriesFlow=");
        A0x.append(this.A0Z);
        A0x.append(", isFromCameraCapture=");
        A0x.append(this.A0a);
        A0x.append(", isFromReelsDraft=");
        A0x.append(this.A0b);
        A0x.append(", isGoodwillSeparateStoriesFlow=");
        A0x.append(this.A0c);
        A0x.append(", isImmersiveReelsReshare=");
        A0x.append(this.A0d);
        A0x.append(", isMagicMontageEnabled=");
        A0x.append(this.A0e);
        A0x.append(", isMoments=");
        A0x.append(this.A0f);
        A0x.append(", isPreappliedMusicTrackFinal=");
        A0x.append(this.A0g);
        A0x.append(", isRMSCollageEnabled=");
        A0x.append(this.A0h);
        A0x.append(", isRMSUseCaseEnabled=");
        A0x.append(this.A0i);
        A0x.append(", isReactionReels=");
        A0x.append(this.A0j);
        A0x.append(", isReadyMadeSuggestedStories=");
        A0x.append(this.A0k);
        A0x.append(", isStoriesRecap=");
        A0x.append(this.A0l);
        A0x.append(", photosToReelsOriginatingMediaId=");
        A0x.append(this.A0R);
        A0x.append(", platformCameraShareConfiguration=");
        A0x.append(this.A0D);
        A0x.append(", readyMadeSuggestionModel=");
        A0x.append(this.A02);
        A0x.append(", reasonsFailed=");
        A0x.append(this.A0S);
        A0x.append(", remoteAutoCreatedReelMediaItems=");
        A0x.append(this.A0J);
        A0x.append(", reshareToStoryMetadata=");
        A0x.append(this.A09);
        A0x.append(", shouldUseBirthdaySparkLayout=");
        A0x.append(this.A0m);
        A0x.append(", shouldUseFriendversaryProfilePhotoCollageLayout=");
        A0x.append(this.A0n);
        A0x.append(", suggestionComponentModel=");
        A0x.append(this.A08);
        A0x.append(", targetLinkedVideoId=");
        A0x.append(this.A0T);
        A0x.append(", thenAndNowModel=");
        A0x.append(this.A0C);
        A0x.append(", vodToReelsComposerSessionId=");
        return AbstractC71803Yog.A0j(this.A0U, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        InspirationBirthdayModel inspirationBirthdayModel = this.A0B;
        if (inspirationBirthdayModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationBirthdayModel.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0L);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0E);
        while (A0J.hasNext()) {
            ((ComposerMedia) A0J.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.A0M);
        AbstractC213819z.A0u(parcel, this.A0N);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0F);
        while (A0J2.hasNext()) {
            AbstractC102364j4c.A0g(parcel, A0J2, i);
        }
        ImmutableList immutableList = this.A0G;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                parcel.writeParcelable((InspirationRemixableVideoAssetMetaData) A0K.next(), i);
            }
        }
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A0O);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0u(parcel, this.A0P);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A0H);
        while (A0J3.hasNext()) {
            AbstractC102364j4c.A0g(parcel, A0J3, i);
        }
        AbstractC213819z.A0u(parcel, this.A0Q);
        AbstractC213819z.A0s(parcel, this.A0K);
        parcel.writeInt(this.A01);
        InspirationVideoEditingData inspirationVideoEditingData = this.A06;
        if (inspirationVideoEditingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationVideoEditingData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC92362far.A0v(parcel, this.A03);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A0I);
        while (A0J4.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A0J4, i);
        }
        AbstractC213819z.A0p(parcel, this.A0A, i);
        InspirationVideoTemplate inspirationVideoTemplate = this.A07;
        if (inspirationVideoTemplate == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationVideoTemplate.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0e ? 1 : 0);
        parcel.writeInt(this.A0f ? 1 : 0);
        parcel.writeInt(this.A0g ? 1 : 0);
        parcel.writeInt(this.A0h ? 1 : 0);
        parcel.writeInt(this.A0i ? 1 : 0);
        parcel.writeInt(this.A0j ? 1 : 0);
        parcel.writeInt(this.A0k ? 1 : 0);
        parcel.writeInt(this.A0l ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0R);
        PlatformCameraShareConfiguration platformCameraShareConfiguration = this.A0D;
        if (platformCameraShareConfiguration == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            platformCameraShareConfiguration.writeToParcel(parcel, i);
        }
        SuggestionModel suggestionModel = this.A02;
        if (suggestionModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            suggestionModel.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0S);
        ImmutableList immutableList2 = this.A0J;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                ((RemoteAutoCreatedReelMediaItem) A0K2.next()).writeToParcel(parcel, i);
            }
        }
        AbstractC213819z.A0p(parcel, this.A09, i);
        parcel.writeInt(this.A0m ? 1 : 0);
        parcel.writeInt(this.A0n ? 1 : 0);
        SuggestionComponentModel suggestionComponentModel = this.A08;
        if (suggestionComponentModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            suggestionComponentModel.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0T);
        InspirationThenAndNowModel inspirationThenAndNowModel = this.A0C;
        if (inspirationThenAndNowModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationThenAndNowModel.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0U);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0V);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
