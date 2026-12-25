package com.facebook.composer.media;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC92394fbR;
import X.AbstractC96434gwA;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C103695jRp;
import X.C107318khX;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NA;
import X.C4NB;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC73533ZuZ;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.composer.camera.logging.InspirationLoggingInfo;
import com.facebook.composer.focuspoint.model.ComposerFocusPoint;
import com.facebook.fbshorts.sharesheet.messagecta.tapdm.model.TapToDmConfig;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyMediaTranscodeParams;
import com.facebook.inspiration.contextualmetadata.model.InspirationContextualFeatureInfo;
import com.facebook.inspiration.model.InspirationGenAIMediaUploadInfo;
import com.facebook.inspiration.model.InspirationMultiCaptureState;
import com.facebook.ipc.composer.model.ComposerAffiliateLinksData;
import com.facebook.ipc.composer.model.ComposerCreatorProductTagData;
import com.facebook.ipc.composer.model.ComposerCreatorStorefrontData;
import com.facebook.ipc.composer.model.ComposerExternalAudioUsageData;
import com.facebook.ipc.composer.model.ComposerTaggedUser;
import com.facebook.ipc.composer.model.ComposerVideoPollData;
import com.facebook.ipc.composer.model.MeshPhoto3D;
import com.facebook.ipc.inspiration.model.InspirationEditingData;
import com.facebook.ipc.inspiration.model.InspirationMediaState;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.photos.creativeediting.model.CreativeEditingData;
import com.facebook.video.creativeediting.model.VideoCreativeEditingData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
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
public final class ComposerMedia implements Parcelable {
    public static volatile GraphQLTextWithEntities A0u;
    public static final Parcelable.Creator CREATOR = new C107318khX(11);
    public int A00;
    public InspirationLoggingInfo A01;
    public ComposerFocusPoint A02;
    public AiComposerMediaAttachmentData A03;
    public ComposerMediaLinkedReelMetaData A04;
    public ComposerMediaMetaAiImagineMetaData A05;
    public ComposerMediaOverlayData A06;
    public TapToDmConfig A07;
    public GraphQLTextWithEntities A08;
    public MediaAccuracyMediaTranscodeParams A09;
    public EnumC73533ZuZ A0A;
    public InspirationGenAIMediaUploadInfo A0B;
    public InspirationMultiCaptureState A0C;
    public ComposerAffiliateLinksData A0D;
    public ComposerCreatorProductTagData A0E;
    public ComposerCreatorStorefrontData A0F;
    public ComposerExternalAudioUsageData A0G;
    public ComposerVideoPollData A0H;
    public MeshPhoto3D A0I;
    public InspirationEditingData A0J;
    public InspirationMediaState A0K;
    public MediaData A0L;
    public CreativeEditingData A0M;
    public C103695jRp A0N;
    public VideoCreativeEditingData A0O;
    public ImmutableList A0P;
    public ImmutableList A0Q;
    public ImmutableList A0R;
    public ImmutableList A0S;
    public ImmutableList A0T;
    public ImmutableList A0U;
    public ImmutableList A0V;
    public ImmutableList A0W;
    public ImmutableMap A0X;
    public Boolean A0Y;
    public Boolean A0Z;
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
    public String A0k;
    public String A0l;
    public String A0m;
    public String A0n;
    public Set A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v1, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r1v2, types: [X.fbA] */
        /* JADX WARN: Type inference failed for: r1v3, types: [X.1dv] */
        /* JADX WARN: Type inference failed for: r40v3, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r56v3, types: [com.google.common.collect.ImmutableMap] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ?? r1;
            EnumC28671dv A00;
            String str;
            ImmutableList immutableList;
            ImmutableMap immutableMap;
            String str2;
            String str3 = null;
            ComposerAffiliateLinksData composerAffiliateLinksData = null;
            String str4 = null;
            AiComposerMediaAttachmentData aiComposerMediaAttachmentData = null;
            String str5 = null;
            Boolean bool = null;
            String str6 = null;
            ImmutableList immutableList2 = null;
            String str7 = null;
            GraphQLTextWithEntities graphQLTextWithEntities = null;
            Boolean bool2 = null;
            CreativeEditingData creativeEditingData = null;
            ComposerCreatorProductTagData composerCreatorProductTagData = null;
            ComposerCreatorStorefrontData composerCreatorStorefrontData = null;
            String str8 = null;
            boolean z = false;
            boolean z2 = false;
            ComposerExternalAudioUsageData composerExternalAudioUsageData = null;
            ComposerFocusPoint composerFocusPoint = null;
            InspirationGenAIMediaUploadInfo inspirationGenAIMediaUploadInfo = null;
            String str9 = null;
            int i = 0;
            ComposerMediaMetaAiImagineMetaData composerMediaMetaAiImagineMetaData = null;
            InspirationEditingData inspirationEditingData = null;
            InspirationLoggingInfo inspirationLoggingInfo = null;
            InspirationMediaState inspirationMediaState = null;
            InspirationMultiCaptureState inspirationMultiCaptureState = null;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            EnumC73533ZuZ enumC73533ZuZ = null;
            ComposerMediaLinkedReelMetaData composerMediaLinkedReelMetaData = null;
            String str10 = null;
            MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams = null;
            MediaData mediaData = null;
            MeshPhoto3D meshPhoto3D = null;
            String str11 = null;
            String str12 = null;
            ComposerMediaOverlayData composerMediaOverlayData = null;
            String str13 = null;
            String str14 = null;
            C103695jRp c103695jRp = null;
            TapToDmConfig tapToDmConfig = null;
            String str15 = null;
            VideoCreativeEditingData videoCreativeEditingData = null;
            ComposerVideoPollData composerVideoPollData = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableMap immutableMap2 = RegularImmutableMap.A03;
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            ImmutableList of5 = ImmutableList.of();
            ImmutableList of6 = ImmutableList.of();
            ImmutableList of7 = ImmutableList.of();
            String A002 = C4NA.A00(77);
            do {
                try {
                    r1 = abstractC92380fbA;
                    A002 = A002;
                    immutableMap2 = immutableMap2;
                    if (r1.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r1);
                        switch (A16.hashCode()) {
                            case -2023177363:
                                if (A16.equals("undo_stack")) {
                                    of5 = C2CJ.A01(r1, abstractC92385fbG, InspirationEditingData.class);
                                    str = "undoStack";
                                    immutableList = of5;
                                    str2 = A002;
                                    immutableMap = immutableMap2;
                                    AbstractC168868aK.A06(immutableList, str);
                                    A002 = str2;
                                    immutableMap2 = immutableMap;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -2005255391:
                                if (A16.equals(C5N8.A00(43))) {
                                    str3 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1959841760:
                                if (A16.equals("imagine_media_meta_data")) {
                                    composerMediaMetaAiImagineMetaData = (ComposerMediaMetaAiImagineMetaData) C2CJ.A03(r1, abstractC92385fbG, ComposerMediaMetaAiImagineMetaData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1893603892:
                                if (A16.equals("background_id")) {
                                    str6 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1808737821:
                                if (A16.equals("dubbing_lang_code_to_audio_handle_map")) {
                                    ?? A0A = AbstractC92386fbH.A0A(r1, abstractC92385fbG, C29m.A04(String.class), String.class);
                                    str = "dubbingLangCodeToAudioHandleMap";
                                    immutableList = A0A;
                                    str2 = A002;
                                    immutableMap = A0A;
                                    AbstractC168868aK.A06(immutableList, str);
                                    A002 = str2;
                                    immutableMap2 = immutableMap;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1686090354:
                                if (A16.equals("creator_storefront_data")) {
                                    composerCreatorStorefrontData = (ComposerCreatorStorefrontData) C2CJ.A03(r1, abstractC92385fbG, ComposerCreatorStorefrontData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1605373729:
                                if (A16.equals("auto_captions_enabled")) {
                                    bool = AbstractC71805Yoi.A0N(r1, abstractC92385fbG);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1543692093:
                                if (A16.equals("inspiration_logging_info")) {
                                    inspirationLoggingInfo = (InspirationLoggingInfo) C2CJ.A03(r1, abstractC92385fbG, InspirationLoggingInfo.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1438168556:
                                if (A16.equals("ai_media_attachment_data")) {
                                    aiComposerMediaAttachmentData = (AiComposerMediaAttachmentData) C2CJ.A03(r1, abstractC92385fbG, AiComposerMediaAttachmentData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1405347055:
                                if (A16.equals("custom_alt_text")) {
                                    str8 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1398256251:
                                if (A16.equals("external_audio_usage_data")) {
                                    composerExternalAudioUsageData = (ComposerExternalAudioUsageData) C2CJ.A03(r1, abstractC92385fbG, ComposerExternalAudioUsageData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1276602435:
                                if (A16.equals(AbstractC71802Yof.A00(335))) {
                                    videoCreativeEditingData = (VideoCreativeEditingData) C2CJ.A03(r1, abstractC92385fbG, VideoCreativeEditingData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -1088958960:
                                if (A16.equals("tap_to_dm_config")) {
                                    tapToDmConfig = (TapToDmConfig) C2CJ.A03(r1, abstractC92385fbG, TapToDmConfig.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -930630555:
                                if (A16.equals("is_shared_from_story")) {
                                    z5 = r1.A21();
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -789904279:
                                if (A16.equals("video_collaborators")) {
                                    of6 = AbstractC92362far.A0P(r1, abstractC92385fbG);
                                    str = "videoCollaborators";
                                    immutableList = of6;
                                    str2 = A002;
                                    immutableMap = immutableMap2;
                                    AbstractC168868aK.A06(immutableList, str);
                                    A002 = str2;
                                    immutableMap2 = immutableMap;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -677358073:
                                if (A16.equals("optimistic_photo_upload_handle")) {
                                    str12 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -250679589:
                                if (A16.equals("video_list_ids")) {
                                    of7 = AbstractC92362far.A0P(r1, abstractC92385fbG);
                                    str = "videoListIds";
                                    immutableList = of7;
                                    str2 = A002;
                                    immutableMap = immutableMap2;
                                    AbstractC168868aK.A06(immutableList, str);
                                    A002 = str2;
                                    immutableMap2 = immutableMap;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -184192746:
                                if (A16.equals("media_accuracy_media_transcode_params")) {
                                    mediaAccuracyMediaTranscodeParams = (MediaAccuracyMediaTranscodeParams) C2CJ.A03(r1, abstractC92385fbG, MediaAccuracyMediaTranscodeParams.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -78141654:
                                if (A16.equals("enable_require_review_for_dubbing")) {
                                    z2 = r1.A21();
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -66632341:
                                if (A16.equals("contextual_features")) {
                                    of = C2CJ.A01(r1, abstractC92385fbG, InspirationContextualFeatureInfo.class);
                                    str = "contextualFeatures";
                                    immutableList = of;
                                    str2 = A002;
                                    immutableMap = immutableMap2;
                                    AbstractC168868aK.A06(immutableList, str);
                                    A002 = str2;
                                    immutableMap2 = immutableMap;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -20373371:
                                if (A16.equals("camera_roll_media_dependency_local_identifiers")) {
                                    immutableList2 = AbstractC92362far.A0P(r1, abstractC92385fbG);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case -6698642:
                                if (A16.equals("gen_a_i_media_upload_info")) {
                                    inspirationGenAIMediaUploadInfo = (InspirationGenAIMediaUploadInfo) C2CJ.A03(r1, abstractC92385fbG, InspirationGenAIMediaUploadInfo.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 3355:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                                    i = r1.A1D();
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 97604824:
                                if (A16.equals("focus")) {
                                    composerFocusPoint = (ComposerFocusPoint) C2CJ.A03(r1, abstractC92385fbG, ComposerFocusPoint.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str15 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 123131553:
                                if (A16.equals("inspiration_media_state")) {
                                    inspirationMediaState = (InspirationMediaState) C2CJ.A03(r1, abstractC92385fbG, InspirationMediaState.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 172932703:
                                if (A16.equals("campaign_i_d")) {
                                    str7 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 249486453:
                                if (A16.equals("ai_generated_description")) {
                                    str4 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 285447737:
                                if (A16.equals("overlay_data")) {
                                    composerMediaOverlayData = (ComposerMediaOverlayData) C2CJ.A03(r1, abstractC92385fbG, ComposerMediaOverlayData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 302529701:
                                if (A16.equals("linked_reel_meta_data")) {
                                    composerMediaLinkedReelMetaData = (ComposerMediaLinkedReelMetaData) C2CJ.A03(r1, abstractC92385fbG, ComposerMediaLinkedReelMetaData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 385219630:
                                if (A16.equals("is_shared_from_feed")) {
                                    z3 = r1.A21();
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 468080310:
                                if (A16.equals("goodwill_video_campaign_id")) {
                                    str9 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 552573414:
                                if (A16.equals("caption")) {
                                    graphQLTextWithEntities = (GraphQLTextWithEntities) C2CJ.A03(r1, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    A15 = AbstractC102364j4c.A0a(graphQLTextWithEntities, "caption", A15);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 645590132:
                                if (A16.equals("tagged_place")) {
                                    c103695jRp = (C103695jRp) C2CJ.A03(r1, abstractC92385fbG, C103695jRp.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 650420597:
                                if (A16.equals("tagged_users")) {
                                    of4 = C2CJ.A01(r1, abstractC92385fbG, ComposerTaggedUser.class);
                                    str = "taggedUsers";
                                    immutableList = of4;
                                    str2 = A002;
                                    immutableMap = immutableMap2;
                                    AbstractC168868aK.A06(immutableList, str);
                                    A002 = str2;
                                    immutableMap2 = immutableMap;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 711124916:
                                if (A16.equals("captions_review_required")) {
                                    bool2 = AbstractC71805Yoi.A0N(r1, abstractC92385fbG);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 822808161:
                                if (A16.equals("is_shared_from_non_public_story")) {
                                    z4 = r1.A21();
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1242505643:
                                if (A16.equals("ar_ads_encoded_token")) {
                                    str5 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1361461465:
                                if (A16.equals("preferred_thumbnail_handle")) {
                                    str13 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1398498307:
                                if (A16.equals("enable_lip_sync")) {
                                    z = r1.A21();
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1422949584:
                                if (A16.equals("mv_link")) {
                                    str11 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1607114881:
                                if (A16.equals("creative_editing_data")) {
                                    creativeEditingData = (CreativeEditingData) C2CJ.A03(r1, abstractC92385fbG, CreativeEditingData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1623707901:
                                if (A16.equals("inspiration_multi_capture_state")) {
                                    inspirationMultiCaptureState = (InspirationMultiCaptureState) C2CJ.A03(r1, abstractC92385fbG, InspirationMultiCaptureState.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1631377970:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER))) {
                                    composerCreatorProductTagData = (ComposerCreatorProductTagData) C2CJ.A03(r1, abstractC92385fbG, ComposerCreatorProductTagData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1637424149:
                                if (A16.equals("layout_mode_used_for_capture")) {
                                    enumC73533ZuZ = (EnumC73533ZuZ) C2CJ.A03(r1, abstractC92385fbG, EnumC73533ZuZ.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1893924344:
                                if (A16.equals("mesh_photo3_d")) {
                                    meshPhoto3D = (MeshPhoto3D) C2CJ.A03(r1, abstractC92385fbG, MeshPhoto3D.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1899168102:
                                if (A16.equals("video_poll_data")) {
                                    composerVideoPollData = (ComposerVideoPollData) C2CJ.A03(r1, abstractC92385fbG, ComposerVideoPollData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1910659333:
                                if (A16.equals("video_upload_quality")) {
                                    ?? A04 = C2CJ.A04(r1);
                                    str = "videoUploadQuality";
                                    immutableList = A04;
                                    str2 = A04;
                                    immutableMap = immutableMap2;
                                    AbstractC168868aK.A06(immutableList, str);
                                    A002 = str2;
                                    immutableMap2 = immutableMap;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1926017912:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                                    str14 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1939375909:
                                if (A16.equals("media_data")) {
                                    mediaData = AbstractC102364j4c.A0E(r1, abstractC92385fbG);
                                    A15 = AbstractC102364j4c.A0a(mediaData, "mediaData", A15);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1948551431:
                                if (A16.equals("redo_stack")) {
                                    of3 = C2CJ.A01(r1, abstractC92385fbG, InspirationEditingData.class);
                                    str = "redoStack";
                                    immutableList = of3;
                                    str2 = A002;
                                    immutableMap = immutableMap2;
                                    AbstractC168868aK.A06(immutableList, str);
                                    A002 = str2;
                                    immutableMap2 = immutableMap;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 1998579103:
                                if (A16.equals("linked_video_target_id")) {
                                    str10 = C2CJ.A04(r1);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 2019032358:
                                if (A16.equals(AbstractC71802Yof.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER))) {
                                    inspirationEditingData = (InspirationEditingData) C2CJ.A03(r1, abstractC92385fbG, InspirationEditingData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 2070942917:
                                if (A16.equals("dubbing_selected_languages")) {
                                    of2 = AbstractC92362far.A0P(r1, abstractC92385fbG);
                                    str = "dubbingSelectedLanguages";
                                    immutableList = of2;
                                    str2 = A002;
                                    immutableMap = immutableMap2;
                                    AbstractC168868aK.A06(immutableList, str);
                                    A002 = str2;
                                    immutableMap2 = immutableMap;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            case 2090250914:
                                if (A16.equals(AbstractC92359fao.A00(176))) {
                                    composerAffiliateLinksData = (ComposerAffiliateLinksData) C2CJ.A03(r1, abstractC92385fbG, ComposerAffiliateLinksData.class);
                                    A002 = A002;
                                    immutableMap2 = immutableMap2;
                                    break;
                                }
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                            default:
                                r1.A1r();
                                A002 = A002;
                                immutableMap2 = immutableMap2;
                                break;
                        }
                    }
                    A00 = C2CF.A00(r1);
                    r1 = EnumC28671dv.END_OBJECT;
                } catch (Exception e) {
                    AbstractC97980hSn.A01(r1, ComposerMedia.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r1);
            ComposerMedia composerMedia = new ComposerMedia();
            composerMedia.A0a = str3;
            composerMedia.A0D = composerAffiliateLinksData;
            composerMedia.A0b = str4;
            composerMedia.A03 = aiComposerMediaAttachmentData;
            composerMedia.A0c = str5;
            composerMedia.A0Y = bool;
            composerMedia.A0d = str6;
            composerMedia.A0P = immutableList2;
            composerMedia.A0e = str7;
            composerMedia.A08 = graphQLTextWithEntities;
            composerMedia.A0Z = bool2;
            ImmutableList immutableList3 = of;
            AbstractC168868aK.A06(immutableList3, "contextualFeatures");
            composerMedia.A0Q = immutableList3;
            composerMedia.A0M = creativeEditingData;
            composerMedia.A0E = composerCreatorProductTagData;
            composerMedia.A0F = composerCreatorStorefrontData;
            composerMedia.A0f = str8;
            ImmutableMap immutableMap3 = immutableMap2;
            AbstractC168868aK.A06(immutableMap3, "dubbingLangCodeToAudioHandleMap");
            composerMedia.A0X = immutableMap3;
            ImmutableList immutableList4 = of2;
            AbstractC168868aK.A06(immutableList4, "dubbingSelectedLanguages");
            composerMedia.A0R = immutableList4;
            composerMedia.A0p = z;
            composerMedia.A0q = z2;
            composerMedia.A0G = composerExternalAudioUsageData;
            composerMedia.A02 = composerFocusPoint;
            composerMedia.A0B = inspirationGenAIMediaUploadInfo;
            composerMedia.A0g = str9;
            composerMedia.A00 = i;
            composerMedia.A05 = composerMediaMetaAiImagineMetaData;
            composerMedia.A0J = inspirationEditingData;
            composerMedia.A01 = inspirationLoggingInfo;
            composerMedia.A0K = inspirationMediaState;
            composerMedia.A0C = inspirationMultiCaptureState;
            composerMedia.A0r = z3;
            composerMedia.A0s = z4;
            composerMedia.A0t = z5;
            composerMedia.A0A = enumC73533ZuZ;
            composerMedia.A04 = composerMediaLinkedReelMetaData;
            composerMedia.A0h = str10;
            composerMedia.A09 = mediaAccuracyMediaTranscodeParams;
            composerMedia.A0L = mediaData;
            composerMedia.A0I = meshPhoto3D;
            composerMedia.A0i = str11;
            composerMedia.A0j = str12;
            composerMedia.A06 = composerMediaOverlayData;
            composerMedia.A0k = str13;
            ImmutableList immutableList5 = of3;
            AbstractC168868aK.A06(immutableList5, "redoStack");
            composerMedia.A0S = immutableList5;
            composerMedia.A0l = str14;
            composerMedia.A0N = c103695jRp;
            ImmutableList immutableList6 = of4;
            AbstractC168868aK.A06(immutableList6, "taggedUsers");
            composerMedia.A0T = immutableList6;
            composerMedia.A07 = tapToDmConfig;
            composerMedia.A0m = str15;
            ImmutableList immutableList7 = of5;
            AbstractC168868aK.A06(immutableList7, "undoStack");
            composerMedia.A0U = immutableList7;
            ImmutableList immutableList8 = of6;
            AbstractC168868aK.A06(immutableList8, "videoCollaborators");
            composerMedia.A0V = immutableList8;
            composerMedia.A0O = videoCreativeEditingData;
            ImmutableList immutableList9 = of7;
            AbstractC168868aK.A06(immutableList9, "videoListIds");
            composerMedia.A0W = immutableList9;
            composerMedia.A0H = composerVideoPollData;
            String str16 = A002;
            AbstractC168868aK.A06(str16, "videoUploadQuality");
            composerMedia.A0n = str16;
            composerMedia.A0o = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMedia;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMedia composerMedia = (ComposerMedia) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, C5N8.A00(43), composerMedia.A0a);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0D, AbstractC92359fao.A00(176));
            C2CJ.A0E(abstractC92394fbR, "ai_generated_description", composerMedia.A0b);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A03, "ai_media_attachment_data");
            C2CJ.A0E(abstractC92394fbR, "ar_ads_encoded_token", composerMedia.A0c);
            C2CJ.A09(abstractC92394fbR, composerMedia.A0Y, "auto_captions_enabled");
            C2CJ.A0E(abstractC92394fbR, "background_id", composerMedia.A0d);
            C2CJ.A07(abstractC92394fbR, c3Fg, "camera_roll_media_dependency_local_identifiers", composerMedia.A0P);
            C2CJ.A0E(abstractC92394fbR, "campaign_i_d", composerMedia.A0e);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A00(), "caption");
            C2CJ.A09(abstractC92394fbR, composerMedia.A0Z, "captions_review_required");
            C2CJ.A07(abstractC92394fbR, c3Fg, "contextual_features", composerMedia.A0Q);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0M, "creative_editing_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0E, AbstractC92359fao.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER));
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0F, "creator_storefront_data");
            C2CJ.A0E(abstractC92394fbR, "custom_alt_text", composerMedia.A0f);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0X, "dubbing_lang_code_to_audio_handle_map");
            C2CJ.A07(abstractC92394fbR, c3Fg, "dubbing_selected_languages", composerMedia.A0R);
            boolean z = composerMedia.A0p;
            abstractC92394fbR.A0y("enable_lip_sync");
            abstractC92394fbR.A16(z);
            boolean z2 = composerMedia.A0q;
            abstractC92394fbR.A0y("enable_require_review_for_dubbing");
            abstractC92394fbR.A16(z2);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0G, "external_audio_usage_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A02, "focus");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0B, "gen_a_i_media_upload_info");
            C2CJ.A0E(abstractC92394fbR, "goodwill_video_campaign_id", composerMedia.A0g);
            int i = composerMedia.A00;
            abstractC92394fbR.A0y(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            abstractC92394fbR.A0Y(i);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A05, "imagine_media_meta_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0J, AbstractC71802Yof.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A01, "inspiration_logging_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0K, "inspiration_media_state");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0C, "inspiration_multi_capture_state");
            boolean z3 = composerMedia.A0r;
            abstractC92394fbR.A0y("is_shared_from_feed");
            abstractC92394fbR.A16(z3);
            boolean z4 = composerMedia.A0s;
            abstractC92394fbR.A0y("is_shared_from_non_public_story");
            abstractC92394fbR.A16(z4);
            boolean z5 = composerMedia.A0t;
            abstractC92394fbR.A0y("is_shared_from_story");
            abstractC92394fbR.A16(z5);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0A, "layout_mode_used_for_capture");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A04, "linked_reel_meta_data");
            C2CJ.A0E(abstractC92394fbR, "linked_video_target_id", composerMedia.A0h);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A09, "media_accuracy_media_transcode_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A01(), "media_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0I, "mesh_photo3_d");
            C2CJ.A0E(abstractC92394fbR, "mv_link", composerMedia.A0i);
            C2CJ.A0E(abstractC92394fbR, "optimistic_photo_upload_handle", composerMedia.A0j);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A06, "overlay_data");
            C2CJ.A0E(abstractC92394fbR, "preferred_thumbnail_handle", composerMedia.A0k);
            C2CJ.A07(abstractC92394fbR, c3Fg, "redo_stack", composerMedia.A0S);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER), composerMedia.A0l);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0N, "tagged_place");
            C2CJ.A07(abstractC92394fbR, c3Fg, "tagged_users", composerMedia.A0T);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A07, "tap_to_dm_config");
            C2CJ.A0E(abstractC92394fbR, "title", composerMedia.A0m);
            C2CJ.A07(abstractC92394fbR, c3Fg, "undo_stack", composerMedia.A0U);
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_collaborators", composerMedia.A0V);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0O, AbstractC71802Yof.A00(335));
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_list_ids", composerMedia.A0W);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMedia.A0H, "video_poll_data");
            C2CJ.A0E(abstractC92394fbR, "video_upload_quality", composerMedia.A0n);
            abstractC92394fbR.A0Q();
        }
    }

    public GraphQLTextWithEntities A00() {
        if (this.A0o.contains("caption")) {
            return this.A08;
        }
        if (A0u == null) {
            synchronized (this) {
                if (A0u == null) {
                    A0u = AbstractC96434gwA.A00("");
                }
            }
        }
        return A0u;
    }

    public MediaData A01() {
        if (this.A0o.contains("mediaData")) {
            return this.A0L;
        }
        synchronized (this) {
            throw AnonymousClass001.A0V("Media data should not be null");
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMedia) {
                ComposerMedia composerMedia = (ComposerMedia) obj;
                if (!C65054Vlt.areEqual(this.A0a, composerMedia.A0a) || !C65054Vlt.areEqual(this.A0D, composerMedia.A0D) || !C65054Vlt.areEqual(this.A0b, composerMedia.A0b) || !C65054Vlt.areEqual(this.A03, composerMedia.A03) || !C65054Vlt.areEqual(this.A0c, composerMedia.A0c) || !C65054Vlt.areEqual(this.A0Y, composerMedia.A0Y) || !C65054Vlt.areEqual(this.A0d, composerMedia.A0d) || !C65054Vlt.areEqual(this.A0P, composerMedia.A0P) || !C65054Vlt.areEqual(this.A0e, composerMedia.A0e) || !C65054Vlt.areEqual(A00(), composerMedia.A00()) || !C65054Vlt.areEqual(this.A0Z, composerMedia.A0Z) || !C65054Vlt.areEqual(this.A0Q, composerMedia.A0Q) || !C65054Vlt.areEqual(this.A0M, composerMedia.A0M) || !C65054Vlt.areEqual(this.A0E, composerMedia.A0E) || !C65054Vlt.areEqual(this.A0F, composerMedia.A0F) || !C65054Vlt.areEqual(this.A0f, composerMedia.A0f) || !C65054Vlt.areEqual(this.A0X, composerMedia.A0X) || !C65054Vlt.areEqual(this.A0R, composerMedia.A0R) || this.A0p != composerMedia.A0p || this.A0q != composerMedia.A0q || !C65054Vlt.areEqual(this.A0G, composerMedia.A0G) || !C65054Vlt.areEqual(this.A02, composerMedia.A02) || !C65054Vlt.areEqual(this.A0B, composerMedia.A0B) || !C65054Vlt.areEqual(this.A0g, composerMedia.A0g) || this.A00 != composerMedia.A00 || !C65054Vlt.areEqual(this.A05, composerMedia.A05) || !C65054Vlt.areEqual(this.A0J, composerMedia.A0J) || !C65054Vlt.areEqual(this.A01, composerMedia.A01) || !C65054Vlt.areEqual(this.A0K, composerMedia.A0K) || !C65054Vlt.areEqual(this.A0C, composerMedia.A0C) || this.A0r != composerMedia.A0r || this.A0s != composerMedia.A0s || this.A0t != composerMedia.A0t || this.A0A != composerMedia.A0A || !C65054Vlt.areEqual(this.A04, composerMedia.A04) || !C65054Vlt.areEqual(this.A0h, composerMedia.A0h) || !C65054Vlt.areEqual(this.A09, composerMedia.A09) || !C65054Vlt.areEqual(A01(), composerMedia.A01()) || !C65054Vlt.areEqual(this.A0I, composerMedia.A0I) || !C65054Vlt.areEqual(this.A0i, composerMedia.A0i) || !C65054Vlt.areEqual(this.A0j, composerMedia.A0j) || !C65054Vlt.areEqual(this.A06, composerMedia.A06) || !C65054Vlt.areEqual(this.A0k, composerMedia.A0k) || !C65054Vlt.areEqual(this.A0S, composerMedia.A0S) || !C65054Vlt.areEqual(this.A0l, composerMedia.A0l) || !C65054Vlt.areEqual(this.A0N, composerMedia.A0N) || !C65054Vlt.areEqual(this.A0T, composerMedia.A0T) || !C65054Vlt.areEqual(this.A07, composerMedia.A07) || !C65054Vlt.areEqual(this.A0m, composerMedia.A0m) || !C65054Vlt.areEqual(this.A0U, composerMedia.A0U) || !C65054Vlt.areEqual(this.A0V, composerMedia.A0V) || !C65054Vlt.areEqual(this.A0O, composerMedia.A0O) || !C65054Vlt.areEqual(this.A0W, composerMedia.A0W) || !C65054Vlt.areEqual(this.A0H, composerMedia.A0H) || !C65054Vlt.areEqual(this.A0n, composerMedia.A0n)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0n, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0m, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0l, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0k, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0j, AbstractC168868aK.A04(this.A0i, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0h, AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A0g, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0X, AbstractC168868aK.A04(this.A0f, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0Z, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A0e, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0d, AbstractC168868aK.A04(this.A0Y, AbstractC168868aK.A04(this.A0c, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0b, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A03(this.A0a)))))))))))))))))), this.A0p), this.A0q))))) * 31) + this.A00))))), this.A0r), this.A0s), this.A0t) * 31) + AbstractC166118Or.A03(this.A0A))))))))))))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A0a);
        ComposerAffiliateLinksData composerAffiliateLinksData = this.A0D;
        if (composerAffiliateLinksData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerAffiliateLinksData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0b);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0u(parcel, this.A0c);
        AbstractC213819z.A0q(parcel, this.A0Y);
        AbstractC213819z.A0u(parcel, this.A0d);
        ImmutableList immutableList = this.A0P;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0e);
        AbstractC92362far.A0v(parcel, this.A08);
        AbstractC213819z.A0q(parcel, this.A0Z);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0Q);
        while (A0J.hasNext()) {
            ((InspirationContextualFeatureInfo) A0J.next()).writeToParcel(parcel, i);
        }
        CreativeEditingData creativeEditingData = this.A0M;
        if (creativeEditingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            creativeEditingData.writeToParcel(parcel, i);
        }
        ComposerCreatorProductTagData composerCreatorProductTagData = this.A0E;
        if (composerCreatorProductTagData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerCreatorProductTagData.writeToParcel(parcel, i);
        }
        ComposerCreatorStorefrontData composerCreatorStorefrontData = this.A0F;
        if (composerCreatorStorefrontData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerCreatorStorefrontData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0f);
        AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, this.A0X);
        while (A0N.hasNext()) {
            C4NB.A0k(parcel, A0N);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0R);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        parcel.writeInt(this.A0p ? 1 : 0);
        parcel.writeInt(this.A0q ? 1 : 0);
        ComposerExternalAudioUsageData composerExternalAudioUsageData = this.A0G;
        if (composerExternalAudioUsageData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerExternalAudioUsageData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A0B, i);
        AbstractC213819z.A0u(parcel, this.A0g);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0p(parcel, this.A05, i);
        InspirationEditingData inspirationEditingData = this.A0J;
        if (inspirationEditingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationEditingData.writeToParcel(parcel, i);
        }
        InspirationLoggingInfo inspirationLoggingInfo = this.A01;
        if (inspirationLoggingInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationLoggingInfo.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A0K, i);
        InspirationMultiCaptureState inspirationMultiCaptureState = this.A0C;
        if (inspirationMultiCaptureState == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationMultiCaptureState.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0r ? 1 : 0);
        parcel.writeInt(this.A0s ? 1 : 0);
        parcel.writeInt(this.A0t ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A0A);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0u(parcel, this.A0h);
        MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams = this.A09;
        if (mediaAccuracyMediaTranscodeParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaAccuracyMediaTranscodeParams.writeToParcel(parcel, i);
        }
        AbstractC71805Yoi.A0u(parcel, this.A0L, i);
        AbstractC213819z.A0p(parcel, this.A0I, i);
        AbstractC213819z.A0u(parcel, this.A0i);
        AbstractC213819z.A0u(parcel, this.A0j);
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0u(parcel, this.A0k);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A0S);
        while (A0J3.hasNext()) {
            ((InspirationEditingData) A0J3.next()).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0l);
        AbstractC92362far.A0v(parcel, this.A0N);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A0T);
        while (A0J4.hasNext()) {
            ((ComposerTaggedUser) A0J4.next()).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A07, i);
        AbstractC213819z.A0u(parcel, this.A0m);
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A0U);
        while (A0J5.hasNext()) {
            ((InspirationEditingData) A0J5.next()).writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J6 = AbstractC213819z.A0J(parcel, this.A0V);
        while (A0J6.hasNext()) {
            AbstractC213719y.A14(parcel, A0J6);
        }
        VideoCreativeEditingData videoCreativeEditingData = this.A0O;
        if (videoCreativeEditingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            videoCreativeEditingData.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J7 = AbstractC213819z.A0J(parcel, this.A0W);
        while (A0J7.hasNext()) {
            AbstractC213719y.A14(parcel, A0J7);
        }
        ComposerVideoPollData composerVideoPollData = this.A0H;
        if (composerVideoPollData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerVideoPollData.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A0n);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0o);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
