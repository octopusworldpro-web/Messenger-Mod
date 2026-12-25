package com.facebook.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107316khV;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104545jnX;
import X.EnumC104547jnZ;
import X.EnumC104548jna;
import X.EnumC104555jnh;
import X.EnumC104586joH;
import X.EnumC28671dv;
import X.EnumC60732Trq;
import X.EnumC95340gb7;
import X.InterfaceC64562Vdm;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.crossposting.contentcompatibility.model.CrossPostingMetadata;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.inspiration.model.movableoverlay.timedelements.InspirationTimedElementParams;
import com.facebook.ipc.composer.model.ComposerTaggedUser;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.facebook.photos.creativeediting.model.audio.AudioTrackParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationState implements Parcelable, InterfaceC64562Vdm {
    public static volatile InspirationAudiencePillState A1G;
    public static volatile EnumC95340gb7 A1H;
    public static volatile EnumC104555jnh A1I;
    public static volatile EnumC104586joH A1J;
    public static volatile InspirationTTSVoiceType A1K;
    public static final Parcelable.Creator CREATOR = new C107316khV(0);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public CrossPostingMetadata A08;
    public CrossPostingMetadata A09;
    public InspirationAudiencePillState A0A;
    public InspirationEffectsModel A0B;
    public EnumC95340gb7 A0C;
    public EnumC104545jnX A0D;
    public EnumC104555jnh A0E;
    public EnumC104586joH A0F;
    public InspirationTTSVoiceType A0G;
    public InspirationTimelineEditorBackupData A0H;
    public InspirationVideoEditingData A0I;
    public EnumC104547jnZ A0J;
    public EnumC104548jna A0K;
    public VideoTrimParams A0L;
    public AudioTrackParams A0M;
    public ImmutableList A0N;
    public ImmutableList A0O;
    public ImmutableList A0P;
    public ImmutableList A0Q;
    public ImmutableList A0R;
    public ImmutableList A0S;
    public ImmutableMap A0T;
    public ImmutableMap A0U;
    public ImmutableMap A0V;
    public Boolean A0W;
    public Integer A0X;
    public Integer A0Y;
    public String A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public String A0d;
    public String A0e;
    public String A0f;
    public String A0g;
    public String A0h;
    public String A0i;
    public String A0j;
    public Set A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public boolean A19;
    public boolean A1A;
    public boolean A1B;
    public boolean A1C;
    public boolean A1D;
    public boolean A1E;
    public boolean A1F;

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
            EnumC104548jna enumC104548jna = null;
            String str = null;
            ImmutableMap immutableMap = null;
            AudioTrackParams audioTrackParams = null;
            VideoTrimParams videoTrimParams = null;
            int i = 0;
            EnumC104545jnX enumC104545jnX = null;
            String str2 = null;
            InspirationEffectsModel inspirationEffectsModel = null;
            boolean z = false;
            boolean z2 = false;
            CrossPostingMetadata crossPostingMetadata = null;
            Integer num = null;
            Integer num2 = null;
            ImmutableMap immutableMap2 = null;
            ImmutableMap immutableMap3 = null;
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
            boolean z16 = false;
            boolean z17 = false;
            boolean z18 = false;
            boolean z19 = false;
            boolean z20 = false;
            boolean z21 = false;
            boolean z22 = false;
            boolean z23 = false;
            Boolean bool = null;
            int i2 = 0;
            EnumC104555jnh enumC104555jnh = null;
            int i3 = 0;
            int i4 = 0;
            boolean z24 = false;
            boolean z25 = false;
            boolean z26 = false;
            boolean z27 = false;
            boolean z28 = false;
            int i5 = 0;
            String str3 = null;
            String str4 = null;
            EnumC104547jnZ enumC104547jnZ = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            InspirationTimelineEditorBackupData inspirationTimelineEditorBackupData = null;
            InspirationTTSVoiceType inspirationTTSVoiceType = null;
            String str8 = null;
            String str9 = null;
            InspirationVideoEditingData inspirationVideoEditingData = null;
            EnumC104586joH enumC104586joH = null;
            CrossPostingMetadata crossPostingMetadata2 = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            int i6 = 0;
            String str10 = "unknown";
            ImmutableList of4 = ImmutableList.of();
            float f = 1.0f;
            ImmutableList of5 = ImmutableList.of();
            ImmutableList of6 = ImmutableList.of();
            int i7 = 0;
            do {
                try {
                    r1 = abstractC92380fbA;
                    if (r1.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r1);
                        switch (A16.hashCode()) {
                            case -2123270763:
                                if (A16.equals("text_for_t_t_s")) {
                                    str6 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -2104371604:
                                if (A16.equals("is_in_post_capture")) {
                                    z14 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -2055210552:
                                if (A16.equals("text_transcript_preview_locale")) {
                                    str7 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -2017799364:
                                if (A16.equals("video_length_state")) {
                                    enumC104586joH = (EnumC104586joH) C2CJ.A03(r1, abstractC92385fbG, EnumC104586joH.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104586joH, "videoLengthState", A15);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1994212030:
                                if (A16.equals("backup_video_trim_params")) {
                                    videoTrimParams = (VideoTrimParams) C2CJ.A03(r1, abstractC92385fbG, VideoTrimParams.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1929607242:
                                if (A16.equals("camera_orientation")) {
                                    i = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1924879907:
                                if (A16.equals("is_accessibility_focus_set_on_dismiss_button")) {
                                    z3 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1764749233:
                                if (A16.equals("swapped_photo_overlay_params_unique_id")) {
                                    str3 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1745903373:
                                if (A16.equals("timeline_editor_backup_data")) {
                                    inspirationTimelineEditorBackupData = (InspirationTimelineEditorBackupData) C2CJ.A03(r1, abstractC92385fbG, InspirationTimelineEditorBackupData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1622168355:
                                if (A16.equals("initial_collage_sticker_width")) {
                                    num2 = AbstractC71805Yoi.A0S(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1561557519:
                                if (A16.equals("is_music_paused_by_user")) {
                                    z17 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1489674585:
                                if (A16.equals("has_initial_inspirations_applied")) {
                                    z = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1421417376:
                                if (A16.equals("is_green_screen_effect_store_update_toggle")) {
                                    z12 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1390516411:
                                if (A16.equals("tts_state")) {
                                    i7 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1326064438:
                                if (A16.equals("ai_label_locked_media_ids")) {
                                    of = C2CJ.A00(r1, null, abstractC92385fbG, String.class);
                                    AbstractC168868aK.A06(of, "aiLabelLockedMediaIds");
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1250718077:
                                if (A16.equals("location_permission_result")) {
                                    bool = AbstractC71805Yoi.A0N(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1100485620:
                                if (A16.equals("is_post_capture_view_ready")) {
                                    z19 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1052397958:
                                if (A16.equals("is_auto_trim_n_tooltip_dismissed")) {
                                    z8 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1042765837:
                                if (A16.equals("should_restore_ai_imagine_session")) {
                                    z26 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1040933921:
                                if (A16.equals("music_suggestion_list")) {
                                    of4 = C2CJ.A00(r1, null, abstractC92385fbG, MusicTrackParams.class);
                                    AbstractC168868aK.A06(of4, "musicSuggestionList");
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -952155149:
                                if (A16.equals("tts_voice_type")) {
                                    inspirationTTSVoiceType = (InspirationTTSVoiceType) C2CJ.A03(r1, abstractC92385fbG, InspirationTTSVoiceType.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationTTSVoiceType, "ttsVoiceType", A15);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -840013532:
                                if (A16.equals("has_trashed_auto_add_music")) {
                                    z2 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -564444760:
                                if (A16.equals("edited_timed_element_unique_id")) {
                                    str2 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -477934096:
                                if (A16.equals("unique_id_of_text_element_before_timed_elements_editor")) {
                                    str8 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -459344456:
                                if (A16.equals("is_trim_editing_in_progress")) {
                                    z23 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -422206697:
                                if (A16.equals("text_audio_m_v_a_mode")) {
                                    enumC104547jnZ = (EnumC104547jnZ) C2CJ.A03(r1, abstractC92385fbG, EnumC104547jnZ.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -238626046:
                                if (A16.equals("backup_t_t_s_audio_track_params")) {
                                    audioTrackParams = (AudioTrackParams) C2CJ.A03(r1, abstractC92385fbG, AudioTrackParams.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -194715590:
                                if (A16.equals("inspiration_t_t_s_params_map")) {
                                    immutableMap2 = AbstractC92386fbH.A0A(r1, abstractC92385fbG, C29m.A04(String.class), InspirationTTSParams.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -136804592:
                                if (A16.equals("selected_inspiration_media_state_index")) {
                                    i4 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -100023780:
                                if (A16.equals("video_editing_backup_data")) {
                                    inspirationVideoEditingData = (InspirationVideoEditingData) C2CJ.A03(r1, abstractC92385fbG, InspirationVideoEditingData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -67016079:
                                if (A16.equals("music_editing_entry")) {
                                    str10 = C2CJ.A04(r1);
                                    AbstractC168868aK.A06(str10, "musicEditingEntry");
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -16138008:
                                if (A16.equals("photo_preview_scale_factor")) {
                                    f = r1.A18();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1599455:
                                if (A16.equals("tagged_people_backup")) {
                                    of6 = C2CJ.A00(r1, null, abstractC92385fbG, ComposerTaggedUser.class);
                                    AbstractC168868aK.A06(of6, "taggedPeopleBackup");
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 141647571:
                                if (A16.equals("text_audio_m_v_a_locale_pending_uri")) {
                                    str4 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 263616223:
                                if (A16.equals("multimedia_preview_focused_index")) {
                                    i2 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 299081475:
                                if (A16.equals("is_post_capture_media_render_requested")) {
                                    z18 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 386550869:
                                if (A16.equals("is_product_tagging_suggestion_enabled")) {
                                    z20 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 443882800:
                                if (A16.equals("is_suggestions_tray_closed")) {
                                    z21 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 447949923:
                                if (A16.equals("camera_add_yours_template_overlay_params")) {
                                    of2 = C2CJ.A00(r1, null, abstractC92385fbG, InspirationOverlayParamsHolder.class);
                                    AbstractC168868aK.A06(of2, "cameraAddYoursTemplateOverlayParams");
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 470669243:
                                if (A16.equals("inspiration_timed_element_params_backup")) {
                                    immutableMap3 = AbstractC92386fbH.A0A(r1, abstractC92385fbG, C29m.A04(String.class), InspirationTimedElementParams.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 576508331:
                                if (A16.equals("is_tall_screen_enabled")) {
                                    z22 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 638752578:
                                if (A16.equals("is_magic_montage_light_weight_processing")) {
                                    z16 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 701178935:
                                if (A16.equals("is_crop_box_modified")) {
                                    z10 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 765478581:
                                if (A16.equals("is_also_share_to_feed_enabled_by_user")) {
                                    z5 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 791430558:
                                if (A16.equals("ig_xposting_data")) {
                                    crossPostingMetadata = (CrossPostingMetadata) C2CJ.A03(r1, abstractC92385fbG, CrossPostingMetadata.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 819393776:
                                if (A16.equals("initial_collage_sticker_height")) {
                                    num = AbstractC71805Yoi.A0S(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 857176748:
                                if (A16.equals("should_share_story_to_feed")) {
                                    z27 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 858740418:
                                if (A16.equals("is_current_effect_supporting_landscape")) {
                                    z11 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1033445490:
                                if (A16.equals("should_restore_ai_imagine_me_session")) {
                                    z25 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1049001196:
                                if (A16.equals("capture_in_progress_source")) {
                                    enumC104545jnX = (EnumC104545jnX) C2CJ.A03(r1, abstractC92385fbG, EnumC104545jnX.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1051888800:
                                if (A16.equals("camera_movable_overlay_params")) {
                                    of3 = C2CJ.A00(r1, null, abstractC92385fbG, InspirationOverlayParamsHolder.class);
                                    AbstractC168868aK.A06(of3, "cameraMovableOverlayParams");
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1100244375:
                                if (A16.equals("backup_inspiration_t_t_s_params_map")) {
                                    immutableMap = AbstractC92386fbH.A0A(r1, abstractC92385fbG, C29m.A04(String.class), InspirationTTSParams.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1138506662:
                                if (A16.equals("is_inline_effects_tray_enabled")) {
                                    z15 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1420751830:
                                if (A16.equals("is_in_nux_mode")) {
                                    z13 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1493479261:
                                if (A16.equals("audio_description_preview_locale")) {
                                    str = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1509669441:
                                if (A16.equals("is_also_share_to_feed_enabled")) {
                                    z4 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1566608644:
                                if (A16.equals("unique_id_of_text_element_for_t_t_s")) {
                                    str9 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1668340800:
                                if (A16.equals("should_disable_sticker_tray_animation")) {
                                    z24 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1732107419:
                                if (A16.equals("camera_roll_entry_point")) {
                                    i6 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1767299140:
                                if (A16.equals("should_update_backup_t_t_s_track_params_and_map")) {
                                    z28 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1771506599:
                                if (A16.equals("also_share_to_feed_toast_type")) {
                                    enumC104548jna = (EnumC104548jna) C2CJ.A03(r1, abstractC92385fbG, EnumC104548jna.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1778510410:
                                if (A16.equals("wa_xposting_data")) {
                                    crossPostingMetadata2 = (CrossPostingMetadata) C2CJ.A03(r1, abstractC92385fbG, CrossPostingMetadata.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1826454843:
                                if (A16.equals("is_aspect_ratio_box_crop_active")) {
                                    z7 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1840324660:
                                if (A16.equals("is_caption_turned_on")) {
                                    z9 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1972524628:
                                if (A16.equals("resolved_forced_audience_modes")) {
                                    of5 = C2CJ.A00(r1, null, abstractC92385fbG, EnumC60732Trq.class);
                                    AbstractC168868aK.A06(of5, "resolvedForcedAudienceModes");
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1980646900:
                                if (A16.equals("effects_model_backup_data")) {
                                    inspirationEffectsModel = (InspirationEffectsModel) C2CJ.A03(r1, abstractC92385fbG, InspirationEffectsModel.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 2018325365:
                                if (A16.equals("music_source")) {
                                    enumC104555jnh = (EnumC104555jnh) C2CJ.A03(r1, abstractC92385fbG, EnumC104555jnh.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104555jnh, "musicSource", A15);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 2043866051:
                                if (A16.equals("suggestion_tray_bundle_index")) {
                                    i5 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 2088150449:
                                if (A16.equals("music_suggestion_index")) {
                                    i3 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 2108509008:
                                if (A16.equals("text_audio_m_v_a_uri_pending_upload")) {
                                    str5 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 2121984633:
                                if (A16.equals("is_appended_sticker_params")) {
                                    z6 = r1.A21();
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
                    AbstractC97980hSn.A01(r1, InspirationState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r1);
            InspirationState inspirationState = new InspirationState();
            ImmutableList immutableList = of;
            AbstractC168868aK.A06(immutableList, "aiLabelLockedMediaIds");
            inspirationState.A0N = immutableList;
            inspirationState.A0K = enumC104548jna;
            inspirationState.A0A = null;
            inspirationState.A0Z = str;
            inspirationState.A0T = immutableMap;
            inspirationState.A0M = audioTrackParams;
            inspirationState.A0L = videoTrimParams;
            ImmutableList immutableList2 = of2;
            AbstractC168868aK.A06(immutableList2, "cameraAddYoursTemplateOverlayParams");
            inspirationState.A0O = immutableList2;
            ImmutableList immutableList3 = of3;
            AbstractC168868aK.A06(immutableList3, "cameraMovableOverlayParams");
            inspirationState.A0P = immutableList3;
            inspirationState.A01 = i;
            inspirationState.A02 = i6;
            inspirationState.A0D = enumC104545jnX;
            inspirationState.A0a = str2;
            inspirationState.A0B = inspirationEffectsModel;
            inspirationState.A0b = "unknown";
            inspirationState.A0C = null;
            inspirationState.A0l = z;
            inspirationState.A0m = z2;
            inspirationState.A08 = crossPostingMetadata;
            inspirationState.A0X = num;
            inspirationState.A0Y = num2;
            inspirationState.A0U = immutableMap2;
            inspirationState.A0V = immutableMap3;
            inspirationState.A0n = z3;
            inspirationState.A0o = z4;
            inspirationState.A0p = z5;
            inspirationState.A0q = z6;
            inspirationState.A0r = z7;
            inspirationState.A0s = z8;
            inspirationState.A0t = z9;
            inspirationState.A0u = z10;
            inspirationState.A0v = z11;
            inspirationState.A0w = false;
            inspirationState.A0x = z12;
            inspirationState.A0y = z13;
            inspirationState.A0z = z14;
            inspirationState.A10 = z15;
            inspirationState.A11 = z16;
            inspirationState.A12 = z17;
            inspirationState.A13 = z18;
            inspirationState.A14 = z19;
            inspirationState.A15 = z20;
            inspirationState.A16 = false;
            inspirationState.A17 = false;
            inspirationState.A18 = z21;
            inspirationState.A19 = z22;
            inspirationState.A1A = z23;
            inspirationState.A0W = bool;
            inspirationState.A03 = i2;
            String str11 = str10;
            AbstractC168868aK.A06(str11, "musicEditingEntry");
            inspirationState.A0c = str11;
            inspirationState.A0E = enumC104555jnh;
            inspirationState.A04 = i3;
            ImmutableList immutableList4 = of4;
            AbstractC168868aK.A06(immutableList4, "musicSuggestionList");
            inspirationState.A0Q = immutableList4;
            inspirationState.A00 = f;
            ImmutableList immutableList5 = of5;
            AbstractC168868aK.A06(immutableList5, "resolvedForcedAudienceModes");
            inspirationState.A0R = immutableList5;
            inspirationState.A05 = i4;
            inspirationState.A1B = z24;
            inspirationState.A1C = z25;
            inspirationState.A1D = z26;
            inspirationState.A1E = z27;
            inspirationState.A1F = z28;
            inspirationState.A06 = i5;
            inspirationState.A0d = str3;
            ImmutableList immutableList6 = of6;
            AbstractC168868aK.A06(immutableList6, "taggedPeopleBackup");
            inspirationState.A0S = immutableList6;
            inspirationState.A0e = str4;
            inspirationState.A0J = enumC104547jnZ;
            inspirationState.A0f = str5;
            inspirationState.A0g = str6;
            inspirationState.A0h = str7;
            inspirationState.A0H = inspirationTimelineEditorBackupData;
            inspirationState.A07 = i7;
            inspirationState.A0G = inspirationTTSVoiceType;
            inspirationState.A0i = str8;
            inspirationState.A0j = str9;
            inspirationState.A0I = inspirationVideoEditingData;
            inspirationState.A0F = enumC104586joH;
            inspirationState.A09 = crossPostingMetadata2;
            inspirationState.A0k = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationState;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationState inspirationState = (InspirationState) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "ai_label_locked_media_ids", inspirationState.A0N);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0K, "also_share_to_feed_toast_type");
            C2CJ.A0E(abstractC92394fbR, "audio_description_preview_locale", inspirationState.A0Z);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0T, "backup_inspiration_t_t_s_params_map");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0M, "backup_t_t_s_audio_track_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0L, "backup_video_trim_params");
            C2CJ.A07(abstractC92394fbR, c3Fg, "camera_add_yours_template_overlay_params", inspirationState.A0O);
            C2CJ.A07(abstractC92394fbR, c3Fg, "camera_movable_overlay_params", inspirationState.A0P);
            int i = inspirationState.A01;
            abstractC92394fbR.A0y("camera_orientation");
            abstractC92394fbR.A0Y(i);
            int i2 = inspirationState.A02;
            abstractC92394fbR.A0y("camera_roll_entry_point");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0D, "capture_in_progress_source");
            C2CJ.A0E(abstractC92394fbR, "edited_timed_element_unique_id", inspirationState.A0a);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0B, "effects_model_backup_data");
            boolean z = inspirationState.A0l;
            abstractC92394fbR.A0y("has_initial_inspirations_applied");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationState.A0m;
            abstractC92394fbR.A0y("has_trashed_auto_add_music");
            abstractC92394fbR.A16(z2);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A08, "ig_xposting_data");
            C2CJ.A0C(abstractC92394fbR, inspirationState.A0X, "initial_collage_sticker_height");
            C2CJ.A0C(abstractC92394fbR, inspirationState.A0Y, "initial_collage_sticker_width");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0U, "inspiration_t_t_s_params_map");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0V, "inspiration_timed_element_params_backup");
            boolean z3 = inspirationState.A0n;
            abstractC92394fbR.A0y("is_accessibility_focus_set_on_dismiss_button");
            abstractC92394fbR.A16(z3);
            boolean z4 = inspirationState.A0o;
            abstractC92394fbR.A0y("is_also_share_to_feed_enabled");
            abstractC92394fbR.A16(z4);
            boolean z5 = inspirationState.A0p;
            abstractC92394fbR.A0y("is_also_share_to_feed_enabled_by_user");
            abstractC92394fbR.A16(z5);
            boolean z6 = inspirationState.A0q;
            abstractC92394fbR.A0y("is_appended_sticker_params");
            abstractC92394fbR.A16(z6);
            boolean z7 = inspirationState.A0r;
            abstractC92394fbR.A0y("is_aspect_ratio_box_crop_active");
            abstractC92394fbR.A16(z7);
            boolean z8 = inspirationState.A0s;
            abstractC92394fbR.A0y("is_auto_trim_n_tooltip_dismissed");
            abstractC92394fbR.A16(z8);
            boolean z9 = inspirationState.A0t;
            abstractC92394fbR.A0y("is_caption_turned_on");
            abstractC92394fbR.A16(z9);
            boolean z10 = inspirationState.A0u;
            abstractC92394fbR.A0y("is_crop_box_modified");
            abstractC92394fbR.A16(z10);
            boolean z11 = inspirationState.A0v;
            abstractC92394fbR.A0y("is_current_effect_supporting_landscape");
            abstractC92394fbR.A16(z11);
            boolean z12 = inspirationState.A0x;
            abstractC92394fbR.A0y("is_green_screen_effect_store_update_toggle");
            abstractC92394fbR.A16(z12);
            boolean z13 = inspirationState.A0y;
            abstractC92394fbR.A0y("is_in_nux_mode");
            abstractC92394fbR.A16(z13);
            boolean z14 = inspirationState.A0z;
            abstractC92394fbR.A0y("is_in_post_capture");
            abstractC92394fbR.A16(z14);
            boolean z15 = inspirationState.A10;
            abstractC92394fbR.A0y("is_inline_effects_tray_enabled");
            abstractC92394fbR.A16(z15);
            boolean z16 = inspirationState.A11;
            abstractC92394fbR.A0y("is_magic_montage_light_weight_processing");
            abstractC92394fbR.A16(z16);
            boolean z17 = inspirationState.A12;
            abstractC92394fbR.A0y("is_music_paused_by_user");
            abstractC92394fbR.A16(z17);
            boolean z18 = inspirationState.A13;
            abstractC92394fbR.A0y("is_post_capture_media_render_requested");
            abstractC92394fbR.A16(z18);
            boolean z19 = inspirationState.A14;
            abstractC92394fbR.A0y("is_post_capture_view_ready");
            abstractC92394fbR.A16(z19);
            boolean z20 = inspirationState.A15;
            abstractC92394fbR.A0y("is_product_tagging_suggestion_enabled");
            abstractC92394fbR.A16(z20);
            boolean z21 = inspirationState.A18;
            abstractC92394fbR.A0y("is_suggestions_tray_closed");
            abstractC92394fbR.A16(z21);
            boolean z22 = inspirationState.A19;
            abstractC92394fbR.A0y("is_tall_screen_enabled");
            abstractC92394fbR.A16(z22);
            boolean z23 = inspirationState.A1A;
            abstractC92394fbR.A0y("is_trim_editing_in_progress");
            abstractC92394fbR.A16(z23);
            C2CJ.A09(abstractC92394fbR, inspirationState.A0W, "location_permission_result");
            int i3 = inspirationState.A03;
            abstractC92394fbR.A0y("multimedia_preview_focused_index");
            abstractC92394fbR.A0Y(i3);
            C2CJ.A0E(abstractC92394fbR, "music_editing_entry", inspirationState.A0c);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A02(), "music_source");
            int i4 = inspirationState.A04;
            abstractC92394fbR.A0y("music_suggestion_index");
            abstractC92394fbR.A0Y(i4);
            C2CJ.A07(abstractC92394fbR, c3Fg, "music_suggestion_list", inspirationState.A0Q);
            float f = inspirationState.A00;
            abstractC92394fbR.A0y("photo_preview_scale_factor");
            abstractC92394fbR.A0W(f);
            C2CJ.A07(abstractC92394fbR, c3Fg, "resolved_forced_audience_modes", inspirationState.A0R);
            int i5 = inspirationState.A05;
            abstractC92394fbR.A0y("selected_inspiration_media_state_index");
            abstractC92394fbR.A0Y(i5);
            boolean z24 = inspirationState.A1B;
            abstractC92394fbR.A0y("should_disable_sticker_tray_animation");
            abstractC92394fbR.A16(z24);
            boolean z25 = inspirationState.A1C;
            abstractC92394fbR.A0y("should_restore_ai_imagine_me_session");
            abstractC92394fbR.A16(z25);
            boolean z26 = inspirationState.A1D;
            abstractC92394fbR.A0y("should_restore_ai_imagine_session");
            abstractC92394fbR.A16(z26);
            boolean z27 = inspirationState.A1E;
            abstractC92394fbR.A0y("should_share_story_to_feed");
            abstractC92394fbR.A16(z27);
            boolean z28 = inspirationState.A1F;
            abstractC92394fbR.A0y("should_update_backup_t_t_s_track_params_and_map");
            abstractC92394fbR.A16(z28);
            int i6 = inspirationState.A06;
            abstractC92394fbR.A0y("suggestion_tray_bundle_index");
            abstractC92394fbR.A0Y(i6);
            C2CJ.A0E(abstractC92394fbR, "swapped_photo_overlay_params_unique_id", inspirationState.A0d);
            C2CJ.A07(abstractC92394fbR, c3Fg, "tagged_people_backup", inspirationState.A0S);
            C2CJ.A0E(abstractC92394fbR, "text_audio_m_v_a_locale_pending_uri", inspirationState.A0e);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0J, "text_audio_m_v_a_mode");
            C2CJ.A0E(abstractC92394fbR, "text_audio_m_v_a_uri_pending_upload", inspirationState.A0f);
            C2CJ.A0E(abstractC92394fbR, "text_for_t_t_s", inspirationState.A0g);
            C2CJ.A0E(abstractC92394fbR, "text_transcript_preview_locale", inspirationState.A0h);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0H, "timeline_editor_backup_data");
            int i7 = inspirationState.A07;
            abstractC92394fbR.A0y("tts_state");
            abstractC92394fbR.A0Y(i7);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A04(), "tts_voice_type");
            C2CJ.A0E(abstractC92394fbR, "unique_id_of_text_element_before_timed_elements_editor", inspirationState.A0i);
            C2CJ.A0E(abstractC92394fbR, "unique_id_of_text_element_for_t_t_s", inspirationState.A0j);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A0I, "video_editing_backup_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A03(), "video_length_state");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationState.A09, "wa_xposting_data");
            abstractC92394fbR.A0Q();
        }
    }

    private InspirationAudiencePillState A00() {
        if (this.A0k.contains("audiencePillState")) {
            return this.A0A;
        }
        if (A1G == null) {
            synchronized (this) {
                if (A1G == null) {
                    A1G = new InspirationAudiencePillState(null, null, null, AnonymousClass001.A15(), 0);
                }
            }
        }
        return A1G;
    }

    private EnumC95340gb7 A01() {
        if (this.A0k.contains("formatMode")) {
            return this.A0C;
        }
        if (A1H == null) {
            synchronized (this) {
                if (A1H == null) {
                    A1H = EnumC95340gb7.A02;
                }
            }
        }
        return A1H;
    }

    public EnumC104555jnh A02() {
        if (this.A0k.contains("musicSource")) {
            return this.A0E;
        }
        if (A1I == null) {
            synchronized (this) {
                if (A1I == null) {
                    A1I = EnumC104555jnh.A02;
                }
            }
        }
        return A1I;
    }

    public EnumC104586joH A03() {
        if (this.A0k.contains("videoLengthState")) {
            return this.A0F;
        }
        if (A1J == null) {
            synchronized (this) {
                if (A1J == null) {
                    A1J = EnumC104586joH.A02;
                }
            }
        }
        return A1J;
    }

    public InspirationTTSVoiceType A04() {
        if (this.A0k.contains("ttsVoiceType")) {
            return this.A0G;
        }
        if (A1K == null) {
            synchronized (this) {
                if (A1K == null) {
                    A1K = InterfaceC64562Vdm.A00;
                }
            }
        }
        return A1K;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationState) {
                InspirationState inspirationState = (InspirationState) obj;
                if (!C65054Vlt.areEqual(this.A0N, inspirationState.A0N) || this.A0K != inspirationState.A0K || !C65054Vlt.areEqual(A00(), inspirationState.A00()) || !C65054Vlt.areEqual(this.A0Z, inspirationState.A0Z) || !C65054Vlt.areEqual(this.A0T, inspirationState.A0T) || !C65054Vlt.areEqual(this.A0M, inspirationState.A0M) || !C65054Vlt.areEqual(this.A0L, inspirationState.A0L) || !C65054Vlt.areEqual(this.A0O, inspirationState.A0O) || !C65054Vlt.areEqual(this.A0P, inspirationState.A0P) || this.A01 != inspirationState.A01 || this.A02 != inspirationState.A02 || this.A0D != inspirationState.A0D || !C65054Vlt.areEqual(this.A0a, inspirationState.A0a) || !C65054Vlt.areEqual(this.A0B, inspirationState.A0B) || !C65054Vlt.areEqual(this.A0b, inspirationState.A0b) || A01() != inspirationState.A01() || this.A0l != inspirationState.A0l || this.A0m != inspirationState.A0m || !C65054Vlt.areEqual(this.A08, inspirationState.A08) || !C65054Vlt.areEqual(this.A0X, inspirationState.A0X) || !C65054Vlt.areEqual(this.A0Y, inspirationState.A0Y) || !C65054Vlt.areEqual(this.A0U, inspirationState.A0U) || !C65054Vlt.areEqual(this.A0V, inspirationState.A0V) || this.A0n != inspirationState.A0n || this.A0o != inspirationState.A0o || this.A0p != inspirationState.A0p || this.A0q != inspirationState.A0q || this.A0r != inspirationState.A0r || this.A0s != inspirationState.A0s || this.A0t != inspirationState.A0t || this.A0u != inspirationState.A0u || this.A0v != inspirationState.A0v || this.A0w != inspirationState.A0w || this.A0x != inspirationState.A0x || this.A0y != inspirationState.A0y || this.A0z != inspirationState.A0z || this.A10 != inspirationState.A10 || this.A11 != inspirationState.A11 || this.A12 != inspirationState.A12 || this.A13 != inspirationState.A13 || this.A14 != inspirationState.A14 || this.A15 != inspirationState.A15 || this.A16 != inspirationState.A16 || this.A17 != inspirationState.A17 || this.A18 != inspirationState.A18 || this.A19 != inspirationState.A19 || this.A1A != inspirationState.A1A || !C65054Vlt.areEqual(this.A0W, inspirationState.A0W) || this.A03 != inspirationState.A03 || !C65054Vlt.areEqual(this.A0c, inspirationState.A0c) || A02() != inspirationState.A02() || this.A04 != inspirationState.A04 || !C65054Vlt.areEqual(this.A0Q, inspirationState.A0Q) || this.A00 != inspirationState.A00 || !C65054Vlt.areEqual(this.A0R, inspirationState.A0R) || this.A05 != inspirationState.A05 || this.A1B != inspirationState.A1B || this.A1C != inspirationState.A1C || this.A1D != inspirationState.A1D || this.A1E != inspirationState.A1E || this.A1F != inspirationState.A1F || this.A06 != inspirationState.A06 || !C65054Vlt.areEqual(this.A0d, inspirationState.A0d) || !C65054Vlt.areEqual(this.A0S, inspirationState.A0S) || !C65054Vlt.areEqual(this.A0e, inspirationState.A0e) || this.A0J != inspirationState.A0J || !C65054Vlt.areEqual(this.A0f, inspirationState.A0f) || !C65054Vlt.areEqual(this.A0g, inspirationState.A0g) || !C65054Vlt.areEqual(this.A0h, inspirationState.A0h) || !C65054Vlt.areEqual(this.A0H, inspirationState.A0H) || this.A07 != inspirationState.A07 || !C65054Vlt.areEqual(A04(), inspirationState.A04()) || !C65054Vlt.areEqual(this.A0i, inspirationState.A0i) || !C65054Vlt.areEqual(this.A0j, inspirationState.A0j) || !C65054Vlt.areEqual(this.A0I, inspirationState.A0I) || A03() != inspirationState.A03() || !C65054Vlt.areEqual(this.A09, inspirationState.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0j, AbstractC168868aK.A04(this.A0i, AbstractC168868aK.A04(A04(), (AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0h, AbstractC168868aK.A04(this.A0g, AbstractC168868aK.A04(this.A0f, (AbstractC168868aK.A04(this.A0e, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0d, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A0R, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0Q, (((AbstractC168868aK.A04(this.A0c, (AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0Y, AbstractC168868aK.A04(this.A0X, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A0b, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0a, (((((AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0Z, AbstractC168868aK.A04(A00(), (AbstractC168868aK.A03(this.A0N) * 31) + AbstractC166118Or.A03(this.A0K)))))))) * 31) + this.A01) * 31) + this.A02) * 31) + AbstractC166118Or.A03(this.A0D)))) * 31) + AbstractC166118Or.A03(A01()), this.A0l), this.A0m)))))), this.A0n), this.A0o), this.A0p), this.A0q), this.A0r), this.A0s), this.A0t), this.A0u), this.A0v), this.A0w), this.A0x), this.A0y), this.A0z), this.A10), this.A11), this.A12), this.A13), this.A14), this.A15), this.A16), this.A17), this.A18), this.A19), this.A1A)) * 31) + this.A03) * 31) + AbstractC166118Or.A03(A02())) * 31) + this.A04), this.A00)) * 31) + this.A05, this.A1B), this.A1C), this.A1D), this.A1E), this.A1F) * 31) + this.A06))) * 31) + AbstractC166118Or.A03(this.A0J))))) * 31) + this.A07)))) * 31) + AbstractC102364j4c.A02(A03()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0N);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC213819z.A0r(parcel, this.A0K);
        AbstractC213819z.A0p(parcel, this.A0A, i);
        AbstractC213819z.A0u(parcel, this.A0Z);
        ImmutableMap immutableMap = this.A0T;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, immutableMap);
            while (A0N.hasNext()) {
                AbstractC213819z.A0v(parcel, A0N, i);
            }
        }
        AudioTrackParams audioTrackParams = this.A0M;
        if (audioTrackParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            audioTrackParams.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A0L, i);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0O);
        while (A0J2.hasNext()) {
            AbstractC102364j4c.A0g(parcel, A0J2, i);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A0P);
        while (A0J3.hasNext()) {
            AbstractC102364j4c.A0g(parcel, A0J3, i);
        }
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A02);
        AbstractC213819z.A0r(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0a);
        AbstractC213819z.A0p(parcel, this.A0B, i);
        parcel.writeString(this.A0b);
        AbstractC213819z.A0r(parcel, this.A0C);
        parcel.writeInt(this.A0l ? 1 : 0);
        parcel.writeInt(this.A0m ? 1 : 0);
        CrossPostingMetadata crossPostingMetadata = this.A08;
        if (crossPostingMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            crossPostingMetadata.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0s(parcel, this.A0X);
        AbstractC213819z.A0s(parcel, this.A0Y);
        ImmutableMap immutableMap2 = this.A0U;
        if (immutableMap2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0N2 = AbstractC92363fas.A0N(parcel, immutableMap2);
            while (A0N2.hasNext()) {
                AbstractC213819z.A0v(parcel, A0N2, i);
            }
        }
        ImmutableMap immutableMap3 = this.A0V;
        if (immutableMap3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0N3 = AbstractC92363fas.A0N(parcel, immutableMap3);
            while (A0N3.hasNext()) {
                AbstractC213819z.A0v(parcel, A0N3, i);
            }
        }
        parcel.writeInt(this.A0n ? 1 : 0);
        parcel.writeInt(this.A0o ? 1 : 0);
        parcel.writeInt(this.A0p ? 1 : 0);
        parcel.writeInt(this.A0q ? 1 : 0);
        parcel.writeInt(this.A0r ? 1 : 0);
        parcel.writeInt(this.A0s ? 1 : 0);
        parcel.writeInt(this.A0t ? 1 : 0);
        parcel.writeInt(this.A0u ? 1 : 0);
        parcel.writeInt(this.A0v ? 1 : 0);
        parcel.writeInt(this.A0w ? 1 : 0);
        parcel.writeInt(this.A0x ? 1 : 0);
        parcel.writeInt(this.A0y ? 1 : 0);
        parcel.writeInt(this.A0z ? 1 : 0);
        parcel.writeInt(this.A10 ? 1 : 0);
        parcel.writeInt(this.A11 ? 1 : 0);
        parcel.writeInt(this.A12 ? 1 : 0);
        parcel.writeInt(this.A13 ? 1 : 0);
        parcel.writeInt(this.A14 ? 1 : 0);
        parcel.writeInt(this.A15 ? 1 : 0);
        parcel.writeInt(this.A16 ? 1 : 0);
        parcel.writeInt(this.A17 ? 1 : 0);
        parcel.writeInt(this.A18 ? 1 : 0);
        parcel.writeInt(this.A19 ? 1 : 0);
        parcel.writeInt(this.A1A ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A0W);
        parcel.writeInt(this.A03);
        parcel.writeString(this.A0c);
        AbstractC213819z.A0r(parcel, this.A0E);
        parcel.writeInt(this.A04);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A0Q);
        while (A0J4.hasNext()) {
            ((MusicTrackParams) A0J4.next()).writeToParcel(parcel, i);
        }
        parcel.writeFloat(this.A00);
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A0R);
        while (A0J5.hasNext()) {
            parcel.writeInt(((EnumC60732Trq) A0J5.next()).ordinal());
        }
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A1B ? 1 : 0);
        parcel.writeInt(this.A1C ? 1 : 0);
        parcel.writeInt(this.A1D ? 1 : 0);
        parcel.writeInt(this.A1E ? 1 : 0);
        parcel.writeInt(this.A1F ? 1 : 0);
        parcel.writeInt(this.A06);
        AbstractC213819z.A0u(parcel, this.A0d);
        AbstractC27097DkO A0J6 = AbstractC213819z.A0J(parcel, this.A0S);
        while (A0J6.hasNext()) {
            ((ComposerTaggedUser) A0J6.next()).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0e);
        AbstractC213819z.A0r(parcel, this.A0J);
        AbstractC213819z.A0u(parcel, this.A0f);
        AbstractC213819z.A0u(parcel, this.A0g);
        AbstractC213819z.A0u(parcel, this.A0h);
        AbstractC213819z.A0p(parcel, this.A0H, i);
        parcel.writeInt(this.A07);
        AbstractC213819z.A0p(parcel, this.A0G, i);
        AbstractC213819z.A0u(parcel, this.A0i);
        AbstractC213819z.A0u(parcel, this.A0j);
        AbstractC213819z.A0p(parcel, this.A0I, i);
        AbstractC213819z.A0r(parcel, this.A0F);
        CrossPostingMetadata crossPostingMetadata2 = this.A09;
        if (crossPostingMetadata2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            crossPostingMetadata2.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0k);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
