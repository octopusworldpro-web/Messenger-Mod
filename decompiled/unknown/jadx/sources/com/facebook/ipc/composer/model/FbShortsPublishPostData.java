package com.facebook.ipc.composer.model;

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
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C103681jRb;
import X.C107315khU;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NB;
import X.C65054Vlt;
import X.C76714avr;
import X.EnumC104550jnc;
import X.EnumC104558jnk;
import X.EnumC104559jnl;
import X.EnumC28671dv;
import X.EnumC95092gX3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbshorts.sharesheet.coverphotoselector.model.CoverPhotoSelectionResultDataModel;
import com.facebook.fbshorts.sharesheet.messagecta.tapdm.model.TapToDmConfig;
import com.facebook.fbshorts.sharesheet.tagtopics.model.FbShareSheetSubTopicModel;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class FbShortsPublishPostData implements Parcelable {
    public static volatile EnumC104558jnk A0l;
    public static volatile EnumC104559jnl A0m;
    public static volatile EnumC95092gX3 A0n;
    public static final Parcelable.Creator CREATOR = new C107315khU(9);
    public CoverPhotoSelectionResultDataModel A00;
    public TapToDmConfig A01;
    public C103681jRb A02;
    public ComposerTargetData A03;
    public EnumC104558jnk A04;
    public MetaGalleryMediaPublishingData A05;
    public EnumC104550jnc A06;
    public EnumC104559jnl A07;
    public EnumC95092gX3 A08;
    public ImmutableList A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public ImmutableList A0C;
    public ImmutableList A0D;
    public ImmutableList A0E;
    public ImmutableList A0F;
    public ImmutableList A0G;
    public ImmutableMap A0H;
    public Boolean A0I;
    public Boolean A0J;
    public Boolean A0K;
    public Long A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public Set A0Y;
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

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r45v3, types: [java.lang.String] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            ImmutableList immutableList;
            String str2;
            String str3 = null;
            boolean z = false;
            ComposerTargetData composerTargetData = null;
            CoverPhotoSelectionResultDataModel coverPhotoSelectionResultDataModel = null;
            String str4 = null;
            ImmutableMap immutableMap = null;
            ImmutableList immutableList2 = null;
            Boolean bool = null;
            String str5 = null;
            String str6 = null;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            Boolean bool2 = null;
            boolean z5 = false;
            boolean z6 = false;
            Boolean bool3 = null;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            MetaGalleryMediaPublishingData metaGalleryMediaPublishingData = null;
            String str7 = null;
            EnumC104550jnc enumC104550jnc = null;
            EnumC104559jnl enumC104559jnl = null;
            String str8 = null;
            EnumC95092gX3 enumC95092gX3 = null;
            EnumC104558jnk enumC104558jnk = null;
            Long l = null;
            C103681jRb c103681jRb = null;
            String str9 = null;
            String str10 = null;
            boolean z12 = false;
            String str11 = null;
            ImmutableList immutableList3 = null;
            TapToDmConfig tapToDmConfig = null;
            ImmutableList immutableList4 = null;
            ImmutableList immutableList5 = null;
            String str12 = null;
            String str13 = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            String str14 = "UNKNOWN";
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            do {
                try {
                    str14 = str14;
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2086296424:
                                if (A16.equals("video_list_id")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -2046370802:
                                if (A16.equals("boost_status")) {
                                    z = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1863833901:
                                if (A16.equals("publish_mode")) {
                                    enumC95092gX3 = (EnumC95092gX3) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95092gX3.class);
                                    A15 = AbstractC102364j4c.A0a(enumC95092gX3, "publishMode", A15);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1802232444:
                                if (A16.equals("cover_photo_selection_result_data")) {
                                    coverPhotoSelectionResultDataModel = (CoverPhotoSelectionResultDataModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, CoverPhotoSelectionResultDataModel.class);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1787667769:
                                if (A16.equals("caption_variants")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    str = "captionVariants";
                                    immutableList = of;
                                    str2 = str14;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str14 = str2;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1707935495:
                                if (A16.equals("composer_target_data")) {
                                    composerTargetData = (ComposerTargetData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerTargetData.class);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1668654509:
                                if (A16.equals("tagged_event_id")) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1528451439:
                                if (A16.equals("share_to_story")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1499035055:
                                if (A16.equals(AbstractC71802Yof.A00(276))) {
                                    z3 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1482660616:
                                if (A16.equals("group_ids")) {
                                    immutableList2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1460704618:
                                if (A16.equals("is_cross_posting_first_time_nux_session")) {
                                    z6 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1199093718:
                                if (A16.equals(AbstractC71802Yof.A00(275))) {
                                    z2 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1161074259:
                                if (A16.equals(AbstractC92359fao.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER))) {
                                    z8 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1088958960:
                                if (A16.equals("tap_to_dm_config")) {
                                    tapToDmConfig = (TapToDmConfig) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, TapToDmConfig.class);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -1051380510:
                                if (A16.equals("auto_share_status")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -950066934:
                                if (A16.equals("unified_tagged_user_ids")) {
                                    immutableList5 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -782949059:
                                if (A16.equals("is_reels_posted_to_feed")) {
                                    z9 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -726622126:
                                if (A16.equals(AbstractC92359fao.A00(28))) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -698508861:
                                if (A16.equals("group_caption_map")) {
                                    immutableMap = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), String.class);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -692991276:
                                if (A16.equals("story_media_ids_for_auto_created_reels")) {
                                    of4 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of4, "storyMediaIdsForAutoCreatedReels");
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -679959943:
                                if (A16.equals("is_follow_setting_enabled")) {
                                    z7 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -398107136:
                                if (A16.equals("preferred_thumbnail_variant_handles")) {
                                    of3 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of3, "preferredThumbnailVariantHandles");
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -382400588:
                                if (A16.equals("meta_gallery_media_publishing_data")) {
                                    metaGalleryMediaPublishingData = (MetaGalleryMediaPublishingData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MetaGalleryMediaPublishingData.class);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -374604357:
                                if (A16.equals("video_list_title")) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -337851199:
                                if (A16.equals("post_publishing_destination")) {
                                    enumC104559jnl = (EnumC104559jnl) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104559jnl.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104559jnl, "postPublishingDestination", A15);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case -188617426:
                                if (A16.equals("share_to_story_frequency")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 125597633:
                                if (A16.equals("is_trial")) {
                                    z11 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 162743461:
                                if (A16.equals("schedule_publish_time")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 166857942:
                                if (A16.equals("media_source")) {
                                    ?? A04 = C2CJ.A04(abstractC92380fbA);
                                    str = "mediaSource";
                                    immutableList = A04;
                                    str2 = A04;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str14 = str2;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 168294549:
                                if (A16.equals("tagged_topic_ids")) {
                                    immutableList3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, FbShareSheetSubTopicModel.class);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 194899813:
                                if (A16.equals("input_description_text")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 248375839:
                                if (A16.equals("selected_deal_fragment")) {
                                    c103681jRb = (C103681jRb) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C103681jRb.class);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 390893286:
                                if (A16.equals("is_bulk_upload_post")) {
                                    z4 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 477606312:
                                if (A16.equals("remix_status")) {
                                    enumC104558jnk = (EnumC104558jnk) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104558jnk.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104558jnk, "remixStatus", A15);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 511221459:
                                if (A16.equals("deals_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 623535417:
                                if (A16.equals("group_is_crossposting_enabled")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 624489660:
                                if (A16.equals("optimistic_media_upload_surface")) {
                                    enumC104550jnc = (EnumC104550jnc) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104550jnc.class);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 746846732:
                                if (A16.equals("unified_collaborator_ids")) {
                                    immutableList4 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 985194621:
                                if (A16.equals(AbstractC71802Yof.A00(101))) {
                                    z5 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 1048945925:
                                if (A16.equals("should_show_follow_upsell")) {
                                    z12 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 1102602392:
                                if (A16.equals("group_title")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 1173351913:
                                if (A16.equals("is_enhanced_video_quality_enabled")) {
                                    bool3 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 1207432694:
                                if (A16.equals("is_content_protect_enabled")) {
                                    bool2 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 1399477917:
                                if (A16.equals(AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER))) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, CoverPhotoSelectionResultDataModel.class);
                                    str = "coverPhotoVariantsSelectionResultData";
                                    immutableList = of2;
                                    str2 = str14;
                                    AbstractC168868aK.A06(immutableList, str);
                                    str14 = str2;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 1422949584:
                                if (A16.equals("mv_link")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            case 1464872015:
                                if (A16.equals("is_stars_disabled")) {
                                    z10 = abstractC92380fbA.A21();
                                    str14 = str14;
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                str14 = str14;
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FbShortsPublishPostData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FbShortsPublishPostData fbShortsPublishPostData = new FbShortsPublishPostData();
            fbShortsPublishPostData.A0M = str3;
            fbShortsPublishPostData.A0Z = z;
            ImmutableList immutableList6 = of;
            AbstractC168868aK.A06(immutableList6, "captionVariants");
            fbShortsPublishPostData.A09 = immutableList6;
            fbShortsPublishPostData.A03 = composerTargetData;
            fbShortsPublishPostData.A00 = coverPhotoSelectionResultDataModel;
            ImmutableList immutableList7 = of2;
            AbstractC168868aK.A06(immutableList7, "coverPhotoVariantsSelectionResultData");
            fbShortsPublishPostData.A0A = immutableList7;
            fbShortsPublishPostData.A0N = str4;
            fbShortsPublishPostData.A0H = immutableMap;
            fbShortsPublishPostData.A0B = immutableList2;
            fbShortsPublishPostData.A0I = bool;
            fbShortsPublishPostData.A0O = str5;
            fbShortsPublishPostData.A0P = str6;
            fbShortsPublishPostData.A0a = z2;
            fbShortsPublishPostData.A0b = z3;
            fbShortsPublishPostData.A0c = z4;
            fbShortsPublishPostData.A0J = bool2;
            fbShortsPublishPostData.A0d = z5;
            fbShortsPublishPostData.A0e = z6;
            fbShortsPublishPostData.A0K = bool3;
            fbShortsPublishPostData.A0f = z7;
            fbShortsPublishPostData.A0g = z8;
            fbShortsPublishPostData.A0h = z9;
            fbShortsPublishPostData.A0i = z10;
            fbShortsPublishPostData.A0j = z11;
            String str15 = str14;
            AbstractC168868aK.A06(str15, "mediaSource");
            fbShortsPublishPostData.A0Q = str15;
            fbShortsPublishPostData.A05 = metaGalleryMediaPublishingData;
            fbShortsPublishPostData.A0R = str7;
            fbShortsPublishPostData.A06 = enumC104550jnc;
            fbShortsPublishPostData.A07 = enumC104559jnl;
            AbstractC168868aK.A06(of3, "preferredThumbnailVariantHandles");
            fbShortsPublishPostData.A0C = of3;
            fbShortsPublishPostData.A0S = str8;
            fbShortsPublishPostData.A08 = enumC95092gX3;
            fbShortsPublishPostData.A04 = enumC104558jnk;
            fbShortsPublishPostData.A0L = l;
            fbShortsPublishPostData.A02 = c103681jRb;
            fbShortsPublishPostData.A0T = str9;
            fbShortsPublishPostData.A0U = str10;
            fbShortsPublishPostData.A0k = z12;
            AbstractC168868aK.A06(of4, "storyMediaIdsForAutoCreatedReels");
            fbShortsPublishPostData.A0D = of4;
            fbShortsPublishPostData.A0V = str11;
            fbShortsPublishPostData.A0E = immutableList3;
            fbShortsPublishPostData.A01 = tapToDmConfig;
            fbShortsPublishPostData.A0F = immutableList4;
            fbShortsPublishPostData.A0G = immutableList5;
            fbShortsPublishPostData.A0W = str12;
            fbShortsPublishPostData.A0X = str13;
            fbShortsPublishPostData.A0Y = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fbShortsPublishPostData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FbShortsPublishPostData fbShortsPublishPostData = (FbShortsPublishPostData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "auto_share_status", fbShortsPublishPostData.A0M);
            boolean z = fbShortsPublishPostData.A0Z;
            abstractC92394fbR.A0y("boost_status");
            abstractC92394fbR.A16(z);
            C2CJ.A07(abstractC92394fbR, c3Fg, "caption_variants", fbShortsPublishPostData.A09);
            C2CJ.A06(abstractC92394fbR, c3Fg, fbShortsPublishPostData.A03, "composer_target_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, fbShortsPublishPostData.A00, "cover_photo_selection_result_data");
            C2CJ.A07(abstractC92394fbR, c3Fg, AbstractC71802Yof.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), fbShortsPublishPostData.A0A);
            C2CJ.A0E(abstractC92394fbR, "deals_id", fbShortsPublishPostData.A0N);
            C2CJ.A06(abstractC92394fbR, c3Fg, fbShortsPublishPostData.A0H, "group_caption_map");
            C2CJ.A07(abstractC92394fbR, c3Fg, "group_ids", fbShortsPublishPostData.A0B);
            C2CJ.A09(abstractC92394fbR, fbShortsPublishPostData.A0I, "group_is_crossposting_enabled");
            C2CJ.A0E(abstractC92394fbR, "group_title", fbShortsPublishPostData.A0O);
            C2CJ.A0E(abstractC92394fbR, "input_description_text", fbShortsPublishPostData.A0P);
            String A00 = AbstractC71802Yof.A00(275);
            boolean z2 = fbShortsPublishPostData.A0a;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A16(z2);
            String A002 = AbstractC71802Yof.A00(276);
            boolean z3 = fbShortsPublishPostData.A0b;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A16(z3);
            boolean z4 = fbShortsPublishPostData.A0c;
            abstractC92394fbR.A0y("is_bulk_upload_post");
            abstractC92394fbR.A16(z4);
            C2CJ.A09(abstractC92394fbR, fbShortsPublishPostData.A0J, "is_content_protect_enabled");
            String A003 = AbstractC71802Yof.A00(101);
            boolean z5 = fbShortsPublishPostData.A0d;
            abstractC92394fbR.A0y(A003);
            abstractC92394fbR.A16(z5);
            boolean z6 = fbShortsPublishPostData.A0e;
            abstractC92394fbR.A0y("is_cross_posting_first_time_nux_session");
            abstractC92394fbR.A16(z6);
            C2CJ.A09(abstractC92394fbR, fbShortsPublishPostData.A0K, "is_enhanced_video_quality_enabled");
            boolean z7 = fbShortsPublishPostData.A0f;
            abstractC92394fbR.A0y("is_follow_setting_enabled");
            abstractC92394fbR.A16(z7);
            String A004 = AbstractC92359fao.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
            boolean z8 = fbShortsPublishPostData.A0g;
            abstractC92394fbR.A0y(A004);
            abstractC92394fbR.A16(z8);
            boolean z9 = fbShortsPublishPostData.A0h;
            abstractC92394fbR.A0y("is_reels_posted_to_feed");
            abstractC92394fbR.A16(z9);
            boolean z10 = fbShortsPublishPostData.A0i;
            abstractC92394fbR.A0y("is_stars_disabled");
            abstractC92394fbR.A16(z10);
            boolean z11 = fbShortsPublishPostData.A0j;
            abstractC92394fbR.A0y("is_trial");
            abstractC92394fbR.A16(z11);
            C2CJ.A0E(abstractC92394fbR, "media_source", fbShortsPublishPostData.A0Q);
            C2CJ.A06(abstractC92394fbR, c3Fg, fbShortsPublishPostData.A05, "meta_gallery_media_publishing_data");
            C2CJ.A0E(abstractC92394fbR, "mv_link", fbShortsPublishPostData.A0R);
            C2CJ.A06(abstractC92394fbR, c3Fg, fbShortsPublishPostData.A06, "optimistic_media_upload_surface");
            C2CJ.A06(abstractC92394fbR, c3Fg, fbShortsPublishPostData.A01(), "post_publishing_destination");
            C2CJ.A07(abstractC92394fbR, c3Fg, "preferred_thumbnail_variant_handles", fbShortsPublishPostData.A0C);
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(28), fbShortsPublishPostData.A0S);
            C2CJ.A06(abstractC92394fbR, c3Fg, fbShortsPublishPostData.A02(), "publish_mode");
            C2CJ.A06(abstractC92394fbR, c3Fg, fbShortsPublishPostData.A00(), "remix_status");
            C2CJ.A0D(abstractC92394fbR, fbShortsPublishPostData.A0L, "schedule_publish_time");
            C2CJ.A06(abstractC92394fbR, c3Fg, fbShortsPublishPostData.A02, "selected_deal_fragment");
            C2CJ.A0E(abstractC92394fbR, "share_to_story", fbShortsPublishPostData.A0T);
            C2CJ.A0E(abstractC92394fbR, "share_to_story_frequency", fbShortsPublishPostData.A0U);
            boolean z12 = fbShortsPublishPostData.A0k;
            abstractC92394fbR.A0y("should_show_follow_upsell");
            abstractC92394fbR.A16(z12);
            C2CJ.A07(abstractC92394fbR, c3Fg, "story_media_ids_for_auto_created_reels", fbShortsPublishPostData.A0D);
            C2CJ.A0E(abstractC92394fbR, "tagged_event_id", fbShortsPublishPostData.A0V);
            C2CJ.A07(abstractC92394fbR, c3Fg, "tagged_topic_ids", fbShortsPublishPostData.A0E);
            C2CJ.A06(abstractC92394fbR, c3Fg, fbShortsPublishPostData.A01, "tap_to_dm_config");
            C2CJ.A07(abstractC92394fbR, c3Fg, "unified_collaborator_ids", fbShortsPublishPostData.A0F);
            C2CJ.A07(abstractC92394fbR, c3Fg, "unified_tagged_user_ids", fbShortsPublishPostData.A0G);
            C2CJ.A0E(abstractC92394fbR, "video_list_id", fbShortsPublishPostData.A0W);
            C2CJ.A0E(abstractC92394fbR, "video_list_title", fbShortsPublishPostData.A0X);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC104558jnk A00() {
        if (this.A0Y.contains("remixStatus")) {
            return this.A04;
        }
        if (A0l == null) {
            synchronized (this) {
                if (A0l == null) {
                    A0l = EnumC104558jnk.A02;
                }
            }
        }
        return A0l;
    }

    public EnumC104559jnl A01() {
        if (this.A0Y.contains("postPublishingDestination")) {
            return this.A07;
        }
        if (A0m == null) {
            synchronized (this) {
                if (A0m == null) {
                    A0m = EnumC104559jnl.A02;
                }
            }
        }
        return A0m;
    }

    public EnumC95092gX3 A02() {
        if (this.A0Y.contains("publishMode")) {
            return this.A08;
        }
        if (A0n == null) {
            synchronized (this) {
                if (A0n == null) {
                    A0n = EnumC95092gX3.A02;
                }
            }
        }
        return A0n;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FbShortsPublishPostData) {
                FbShortsPublishPostData fbShortsPublishPostData = (FbShortsPublishPostData) obj;
                if (!C65054Vlt.areEqual(this.A0M, fbShortsPublishPostData.A0M) || this.A0Z != fbShortsPublishPostData.A0Z || !C65054Vlt.areEqual(this.A09, fbShortsPublishPostData.A09) || !C65054Vlt.areEqual(this.A03, fbShortsPublishPostData.A03) || !C65054Vlt.areEqual(this.A00, fbShortsPublishPostData.A00) || !C65054Vlt.areEqual(this.A0A, fbShortsPublishPostData.A0A) || !C65054Vlt.areEqual(this.A0N, fbShortsPublishPostData.A0N) || !C65054Vlt.areEqual(this.A0H, fbShortsPublishPostData.A0H) || !C65054Vlt.areEqual(this.A0B, fbShortsPublishPostData.A0B) || !C65054Vlt.areEqual(this.A0I, fbShortsPublishPostData.A0I) || !C65054Vlt.areEqual(this.A0O, fbShortsPublishPostData.A0O) || !C65054Vlt.areEqual(this.A0P, fbShortsPublishPostData.A0P) || this.A0a != fbShortsPublishPostData.A0a || this.A0b != fbShortsPublishPostData.A0b || this.A0c != fbShortsPublishPostData.A0c || !C65054Vlt.areEqual(this.A0J, fbShortsPublishPostData.A0J) || this.A0d != fbShortsPublishPostData.A0d || this.A0e != fbShortsPublishPostData.A0e || !C65054Vlt.areEqual(this.A0K, fbShortsPublishPostData.A0K) || this.A0f != fbShortsPublishPostData.A0f || this.A0g != fbShortsPublishPostData.A0g || this.A0h != fbShortsPublishPostData.A0h || this.A0i != fbShortsPublishPostData.A0i || this.A0j != fbShortsPublishPostData.A0j || !C65054Vlt.areEqual(this.A0Q, fbShortsPublishPostData.A0Q) || !C65054Vlt.areEqual(this.A05, fbShortsPublishPostData.A05) || !C65054Vlt.areEqual(this.A0R, fbShortsPublishPostData.A0R) || this.A06 != fbShortsPublishPostData.A06 || A01() != fbShortsPublishPostData.A01() || !C65054Vlt.areEqual(this.A0C, fbShortsPublishPostData.A0C) || !C65054Vlt.areEqual(this.A0S, fbShortsPublishPostData.A0S) || A02() != fbShortsPublishPostData.A02() || A00() != fbShortsPublishPostData.A00() || !C65054Vlt.areEqual(this.A0L, fbShortsPublishPostData.A0L) || !C65054Vlt.areEqual(this.A02, fbShortsPublishPostData.A02) || !C65054Vlt.areEqual(this.A0T, fbShortsPublishPostData.A0T) || !C65054Vlt.areEqual(this.A0U, fbShortsPublishPostData.A0U) || this.A0k != fbShortsPublishPostData.A0k || !C65054Vlt.areEqual(this.A0D, fbShortsPublishPostData.A0D) || !C65054Vlt.areEqual(this.A0V, fbShortsPublishPostData.A0V) || !C65054Vlt.areEqual(this.A0E, fbShortsPublishPostData.A0E) || !C65054Vlt.areEqual(this.A01, fbShortsPublishPostData.A01) || !C65054Vlt.areEqual(this.A0F, fbShortsPublishPostData.A0F) || !C65054Vlt.areEqual(this.A0G, fbShortsPublishPostData.A0G) || !C65054Vlt.areEqual(this.A0W, fbShortsPublishPostData.A0W) || !C65054Vlt.areEqual(this.A0X, fbShortsPublishPostData.A0X)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0X, AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0L, (((AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0C, (((AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A0M), this.A0Z))))))))))), this.A0a), this.A0b), this.A0c)), this.A0d), this.A0e)), this.A0f), this.A0g), this.A0h), this.A0i), this.A0j)))) * 31) + AbstractC166118Or.A03(this.A06)) * 31) + AbstractC166118Or.A03(A01()))) * 31) + AbstractC166118Or.A03(A02())) * 31) + AbstractC102364j4c.A02(A00()))))), this.A0k)))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A0M);
        parcel.writeInt(this.A0Z ? 1 : 0);
        C76714avr.A09(parcel, this.A09);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0A);
        while (A0J.hasNext()) {
            parcel.writeParcelable((CoverPhotoSelectionResultDataModel) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A0N);
        ImmutableMap immutableMap = this.A0H;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, immutableMap);
            while (A0N.hasNext()) {
                C4NB.A0k(parcel, A0N);
            }
        }
        ImmutableList immutableList = this.A0B;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        AbstractC213819z.A0q(parcel, this.A0I);
        AbstractC213819z.A0u(parcel, this.A0O);
        AbstractC213819z.A0u(parcel, this.A0P);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A0J);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0e ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A0K);
        parcel.writeInt(this.A0f ? 1 : 0);
        parcel.writeInt(this.A0g ? 1 : 0);
        parcel.writeInt(this.A0h ? 1 : 0);
        parcel.writeInt(this.A0i ? 1 : 0);
        parcel.writeInt(this.A0j ? 1 : 0);
        parcel.writeString(this.A0Q);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0u(parcel, this.A0R);
        AbstractC213819z.A0r(parcel, this.A06);
        AbstractC213819z.A0r(parcel, this.A07);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0C);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        AbstractC213819z.A0u(parcel, this.A0S);
        AbstractC213819z.A0r(parcel, this.A08);
        AbstractC213819z.A0r(parcel, this.A04);
        AbstractC213819z.A0t(parcel, this.A0L);
        AbstractC92362far.A0v(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A0T);
        AbstractC213819z.A0u(parcel, this.A0U);
        parcel.writeInt(this.A0k ? 1 : 0);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A0D);
        while (A0J3.hasNext()) {
            AbstractC213719y.A14(parcel, A0J3);
        }
        AbstractC213819z.A0u(parcel, this.A0V);
        ImmutableList immutableList2 = this.A0E;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                ((FbShareSheetSubTopicModel) A0K2.next()).writeToParcel(parcel, i);
            }
        }
        AbstractC213819z.A0p(parcel, this.A01, i);
        ImmutableList immutableList3 = this.A0F;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                AbstractC213719y.A14(parcel, A0K3);
            }
        }
        ImmutableList immutableList4 = this.A0G;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K4 = AbstractC102364j4c.A0K(parcel, immutableList4);
            while (A0K4.hasNext()) {
                AbstractC213719y.A14(parcel, A0K4);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0W);
        AbstractC213819z.A0u(parcel, this.A0X);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0Y);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
