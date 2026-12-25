package com.facebook.ipc.inspiration.model;

import X.AbstractC102364j4c;
import X.AbstractC109799lS1;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC71802Yof;
import X.AbstractC71805Yoi;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C107319khY;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104554jng;
import X.EnumC104570jnx;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.magicmontage.model.InspirationMagicMontageData;
import com.facebook.inspiration.model.InspirationAIBackdropData;
import com.facebook.inspiration.model.InspirationAiImagineData;
import com.facebook.inspiration.model.InspirationEffectWithSource;
import com.facebook.inspiration.model.InspirationTTSParams;
import com.facebook.inspiration.model.InspirationVideoEditingData;
import com.facebook.inspiration.model.InspirationVideoSegment;
import com.facebook.inspiration.model.movableoverlay.InspirationOverlayParamsHolder;
import com.facebook.inspiration.model.movableoverlay.InspirationPollInfo;
import com.facebook.inspiration.model.pagescta.InspirationPagesCtaParams;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationEditingData implements Parcelable {
    public static volatile EnumC104554jng A0b;
    public static volatile InspirationEffectWithSource A0c;
    public static volatile EnumC104570jnx A0d;
    public static volatile PersistableRect A0e;
    public static final Parcelable.Creator CREATOR = C107319khY.A00(3);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public InspirationMagicMontageData A05;
    public InspirationAIBackdropData A06;
    public InspirationAiImagineData A07;
    public EnumC104554jng A08;
    public InspirationEffectWithSource A09;
    public InspirationEffectWithSource A0A;
    public InspirationEffectWithSource A0B;
    public InspirationVideoEditingData A0C;
    public InspirationPollInfo A0D;
    public InspirationPagesCtaParams A0E;
    public InspirationBackupEditingData A0F;
    public InspirationBackupEditingData A0G;
    public InspirationBackupEditingData A0H;
    public InspirationProcessedMediaData A0I;
    public InspirationProcessedMediaData A0J;
    public InspirationZoomCropParams A0K;
    public EnumC104570jnx A0L;
    public MediaData A0M;
    public PersistableRect A0N;
    public ImmutableList A0O;
    public ImmutableList A0P;
    public ImmutableList A0Q;
    public ImmutableList A0R;
    public ImmutableMap A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public Set A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;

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
            String str;
            ImmutableList immutableList;
            InspirationEffectWithSource inspirationEffectWithSource = null;
            InspirationEffectWithSource inspirationEffectWithSource2 = null;
            String str2 = null;
            InspirationBackupEditingData inspirationBackupEditingData = null;
            ImmutableList immutableList2 = null;
            EnumC104554jng enumC104554jng = null;
            InspirationBackupEditingData inspirationBackupEditingData2 = null;
            String str3 = null;
            int i = 0;
            int i2 = 0;
            InspirationAIBackdropData inspirationAIBackdropData = null;
            InspirationAiImagineData inspirationAiImagineData = null;
            InspirationPagesCtaParams inspirationPagesCtaParams = null;
            InspirationPollInfo inspirationPollInfo = null;
            InspirationProcessedMediaData inspirationProcessedMediaData = null;
            ImmutableMap immutableMap = null;
            InspirationVideoEditingData inspirationVideoEditingData = null;
            InspirationZoomCropParams inspirationZoomCropParams = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            InspirationProcessedMediaData inspirationProcessedMediaData2 = null;
            InspirationBackupEditingData inspirationBackupEditingData3 = null;
            InspirationMagicMontageData inspirationMagicMontageData = null;
            PersistableRect persistableRect = null;
            EnumC104570jnx enumC104570jnx = null;
            String str4 = null;
            MediaData mediaData = null;
            int i3 = 0;
            int i4 = 0;
            String str5 = null;
            int i5 = 0;
            InspirationEffectWithSource inspirationEffectWithSource3 = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            do {
                try {
                    r1 = abstractC92380fbA;
                    if (r1.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(r1);
                        switch (A16.hashCode()) {
                            case -1916156406:
                                if (A16.equals("is_from_text_canvas")) {
                                    z = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1905946971:
                                if (A16.equals("inspiration_pages_cta_params")) {
                                    inspirationPagesCtaParams = (InspirationPagesCtaParams) C2CJ.A03(r1, abstractC92385fbG, InspirationPagesCtaParams.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1544486294:
                                if (A16.equals(AbstractC71802Yof.A00(MapboxConstants.ANIMATION_DURATION))) {
                                    i3 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1507283358:
                                if (A16.equals("is_preset_stickers_added")) {
                                    z3 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1273278130:
                                if (A16.equals("backup_editing_data")) {
                                    inspirationBackupEditingData = (InspirationBackupEditingData) C2CJ.A03(r1, abstractC92385fbG, InspirationBackupEditingData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1123190129:
                                if (A16.equals("expected_height_for_media_generated_from_photo")) {
                                    i = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1123147783:
                                if (A16.equals("applied_postcapture_inspiration_model")) {
                                    inspirationEffectWithSource = (InspirationEffectWithSource) C2CJ.A03(r1, abstractC92385fbG, InspirationEffectWithSource.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -1023412186:
                                if (A16.equals("is_overlay_adjusted_relative_to_media")) {
                                    z2 = r1.A21();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -979579367:
                                if (A16.equals("inspiration_poll_info")) {
                                    inspirationPollInfo = (InspirationPollInfo) C2CJ.A03(r1, abstractC92385fbG, InspirationPollInfo.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -930302381:
                                if (A16.equals("original_media_data")) {
                                    mediaData = AbstractC102364j4c.A0E(r1, abstractC92385fbG);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -764561750:
                                if (A16.equals("inspiration_video_editing_data")) {
                                    inspirationVideoEditingData = (InspirationVideoEditingData) C2CJ.A03(r1, abstractC92385fbG, InspirationVideoEditingData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -759957634:
                                if (A16.equals("expected_width_for_media_generated_from_photo")) {
                                    i2 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -727314150:
                                if (A16.equals("selected_effect_copy_for_undo")) {
                                    inspirationEffectWithSource3 = (InspirationEffectWithSource) C2CJ.A03(r1, abstractC92385fbG, InspirationEffectWithSource.class);
                                    A15 = AbstractC102364j4c.A0a(inspirationEffectWithSource3, "selectedEffectCopyForUndo", A15);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -661613907:
                                if (A16.equals("rotation_degree")) {
                                    i5 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -373816423:
                                if (A16.equals("applied_precapture_inspiration_models")) {
                                    of = C2CJ.A01(r1, abstractC92385fbG, InspirationEffectWithSource.class);
                                    str = "appliedPrecaptureInspirationModels";
                                    immutableList = of;
                                    AbstractC168868aK.A06(immutableList, str);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -194715590:
                                if (A16.equals("inspiration_t_t_s_params_map")) {
                                    immutableMap = AbstractC92386fbH.A0A(r1, abstractC92385fbG, C29m.A04(String.class), InspirationTTSParams.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -187466155:
                                if (A16.equals("inspiration_ai_imagine_data")) {
                                    inspirationAiImagineData = (InspirationAiImagineData) C2CJ.A03(r1, abstractC92385fbG, InspirationAiImagineData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case -12058598:
                                if (A16.equals("applied_precapture_inspiration_model")) {
                                    inspirationEffectWithSource2 = (InspirationEffectWithSource) C2CJ.A03(r1, abstractC92385fbG, InspirationEffectWithSource.class);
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
                            case 188938100:
                                if (A16.equals("last_inspiration_processed_media_data")) {
                                    inspirationProcessedMediaData2 = (InspirationProcessedMediaData) C2CJ.A03(r1, abstractC92385fbG, InspirationProcessedMediaData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 228748068:
                                if (A16.equals("magic_montage_data")) {
                                    inspirationMagicMontageData = (InspirationMagicMontageData) C2CJ.A03(r1, abstractC92385fbG, InspirationMagicMontageData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 241240099:
                                if (A16.equals(AbstractC71802Yof.A00(301))) {
                                    i4 = r1.A1D();
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 241285889:
                                if (A16.equals("backup_video_segments")) {
                                    immutableList2 = C2CJ.A01(r1, abstractC92385fbG, InspirationVideoSegment.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 464493291:
                                if (A16.equals("inspiration_processed_media_data")) {
                                    inspirationProcessedMediaData = (InspirationProcessedMediaData) C2CJ.A03(r1, abstractC92385fbG, InspirationProcessedMediaData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 467072343:
                                if (A16.equals("media_type_generated_from_photo")) {
                                    enumC104570jnx = (EnumC104570jnx) C2CJ.A03(r1, abstractC92385fbG, EnumC104570jnx.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104570jnx, "mediaTypeGeneratedFromPhoto", A15);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 488328237:
                                if (A16.equals("current_tool_backup_editing_data")) {
                                    inspirationBackupEditingData2 = (InspirationBackupEditingData) C2CJ.A03(r1, abstractC92385fbG, InspirationBackupEditingData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 494707432:
                                if (A16.equals("inspiration_add_yours_template_overlay_params")) {
                                    of2 = C2CJ.A01(r1, abstractC92385fbG, InspirationOverlayParamsHolder.class);
                                    str = "inspirationAddYoursTemplateOverlayParams";
                                    immutableList = of2;
                                    AbstractC168868aK.A06(immutableList, str);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 543453426:
                                if (A16.equals("applied_swipeable_effect_model_id")) {
                                    str2 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 570363562:
                                if (A16.equals("inspiration_a_i_backdrop_data")) {
                                    inspirationAIBackdropData = (InspirationAIBackdropData) C2CJ.A03(r1, abstractC92385fbG, InspirationAIBackdropData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1100085051:
                                if (A16.equals("inspiration_movable_overlay_params")) {
                                    of3 = C2CJ.A01(r1, abstractC92385fbG, InspirationOverlayParamsHolder.class);
                                    str = "inspirationMovableOverlayParams";
                                    immutableList = of3;
                                    AbstractC168868aK.A06(immutableList, str);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1293767154:
                                if (A16.equals("crop_mode")) {
                                    enumC104554jng = (EnumC104554jng) C2CJ.A03(r1, abstractC92385fbG, EnumC104554jng.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104554jng, "cropMode", A15);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1497604875:
                                if (A16.equals("last_processed_editing_data")) {
                                    inspirationBackupEditingData3 = (InspirationBackupEditingData) C2CJ.A03(r1, abstractC92385fbG, InspirationBackupEditingData.class);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1678936827:
                                if (A16.equals("media_uri_generated_from_photo")) {
                                    str4 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1810301335:
                                if (A16.equals("media_crop_box")) {
                                    persistableRect = (PersistableRect) C2CJ.A03(r1, abstractC92385fbG, PersistableRect.class);
                                    A15 = AbstractC102364j4c.A0a(persistableRect, "mediaCropBox", A15);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 1962095602:
                                if (A16.equals("edited_image_uri")) {
                                    str3 = C2CJ.A04(r1);
                                    break;
                                }
                                r1.A1r();
                                break;
                            case 2025983924:
                                if (A16.equals("processed_media_type_id")) {
                                    str5 = C2CJ.A04(r1);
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
                    AbstractC97980hSn.A01(r1, InspirationEditingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (A00 != r1);
            InspirationEditingData inspirationEditingData = new InspirationEditingData();
            inspirationEditingData.A09 = inspirationEffectWithSource;
            inspirationEditingData.A0A = inspirationEffectWithSource2;
            ImmutableList immutableList3 = of;
            AbstractC168868aK.A06(immutableList3, "appliedPrecaptureInspirationModels");
            inspirationEditingData.A0O = immutableList3;
            inspirationEditingData.A0T = str2;
            inspirationEditingData.A0F = inspirationBackupEditingData;
            inspirationEditingData.A0P = immutableList2;
            inspirationEditingData.A08 = enumC104554jng;
            inspirationEditingData.A0G = inspirationBackupEditingData2;
            inspirationEditingData.A0U = str3;
            inspirationEditingData.A00 = i;
            inspirationEditingData.A01 = i2;
            inspirationEditingData.A06 = inspirationAIBackdropData;
            ImmutableList immutableList4 = of2;
            AbstractC168868aK.A06(immutableList4, "inspirationAddYoursTemplateOverlayParams");
            inspirationEditingData.A0Q = immutableList4;
            inspirationEditingData.A07 = inspirationAiImagineData;
            ImmutableList immutableList5 = of3;
            AbstractC168868aK.A06(immutableList5, "inspirationMovableOverlayParams");
            inspirationEditingData.A0R = immutableList5;
            inspirationEditingData.A0E = inspirationPagesCtaParams;
            inspirationEditingData.A0D = inspirationPollInfo;
            inspirationEditingData.A0I = inspirationProcessedMediaData;
            inspirationEditingData.A0S = immutableMap;
            inspirationEditingData.A0C = inspirationVideoEditingData;
            inspirationEditingData.A0K = inspirationZoomCropParams;
            inspirationEditingData.A0Y = z;
            inspirationEditingData.A0Z = z2;
            inspirationEditingData.A0a = z3;
            inspirationEditingData.A0J = inspirationProcessedMediaData2;
            inspirationEditingData.A0H = inspirationBackupEditingData3;
            inspirationEditingData.A05 = inspirationMagicMontageData;
            inspirationEditingData.A0N = persistableRect;
            inspirationEditingData.A0L = enumC104570jnx;
            inspirationEditingData.A0V = str4;
            inspirationEditingData.A0M = mediaData;
            inspirationEditingData.A02 = i3;
            inspirationEditingData.A03 = i4;
            inspirationEditingData.A0W = str5;
            inspirationEditingData.A04 = i5;
            inspirationEditingData.A0B = inspirationEffectWithSource3;
            inspirationEditingData.A0X = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationEditingData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationEditingData inspirationEditingData = (InspirationEditingData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A09, "applied_postcapture_inspiration_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0A, "applied_precapture_inspiration_model");
            C2CJ.A07(abstractC92394fbR, c3Fg, "applied_precapture_inspiration_models", inspirationEditingData.A0O);
            C2CJ.A0E(abstractC92394fbR, "applied_swipeable_effect_model_id", inspirationEditingData.A0T);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0F, "backup_editing_data");
            C2CJ.A07(abstractC92394fbR, c3Fg, "backup_video_segments", inspirationEditingData.A0P);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A00(), "crop_mode");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0G, "current_tool_backup_editing_data");
            C2CJ.A0E(abstractC92394fbR, "edited_image_uri", inspirationEditingData.A0U);
            int i = inspirationEditingData.A00;
            abstractC92394fbR.A0y("expected_height_for_media_generated_from_photo");
            abstractC92394fbR.A0Y(i);
            int i2 = inspirationEditingData.A01;
            abstractC92394fbR.A0y("expected_width_for_media_generated_from_photo");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A06, "inspiration_a_i_backdrop_data");
            C2CJ.A07(abstractC92394fbR, c3Fg, "inspiration_add_yours_template_overlay_params", inspirationEditingData.A0Q);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A07, "inspiration_ai_imagine_data");
            C2CJ.A07(abstractC92394fbR, c3Fg, "inspiration_movable_overlay_params", inspirationEditingData.A0R);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0E, "inspiration_pages_cta_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0D, "inspiration_poll_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0I, "inspiration_processed_media_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0S, "inspiration_t_t_s_params_map");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0C, "inspiration_video_editing_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0K, "inspiration_zoom_crop_params");
            boolean z = inspirationEditingData.A0Y;
            abstractC92394fbR.A0y("is_from_text_canvas");
            abstractC92394fbR.A16(z);
            boolean z2 = inspirationEditingData.A0Z;
            abstractC92394fbR.A0y("is_overlay_adjusted_relative_to_media");
            abstractC92394fbR.A16(z2);
            boolean z3 = inspirationEditingData.A0a;
            abstractC92394fbR.A0y("is_preset_stickers_added");
            abstractC92394fbR.A16(z3);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0J, "last_inspiration_processed_media_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0H, "last_processed_editing_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A05, "magic_montage_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A03(), "media_crop_box");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A02(), "media_type_generated_from_photo");
            C2CJ.A0E(abstractC92394fbR, "media_uri_generated_from_photo", inspirationEditingData.A0V);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A0M, "original_media_data");
            String A00 = AbstractC71802Yof.A00(MapboxConstants.ANIMATION_DURATION);
            int i3 = inspirationEditingData.A02;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0Y(i3);
            String A002 = AbstractC71802Yof.A00(301);
            int i4 = inspirationEditingData.A03;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A0Y(i4);
            C2CJ.A0E(abstractC92394fbR, "processed_media_type_id", inspirationEditingData.A0W);
            int i5 = inspirationEditingData.A04;
            abstractC92394fbR.A0y("rotation_degree");
            abstractC92394fbR.A0Y(i5);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationEditingData.A01(), "selected_effect_copy_for_undo");
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC104554jng A00() {
        if (this.A0X.contains("cropMode")) {
            return this.A08;
        }
        if (A0b == null) {
            synchronized (this) {
                if (A0b == null) {
                    A0b = EnumC104554jng.A02;
                }
            }
        }
        return A0b;
    }

    public InspirationEffectWithSource A01() {
        if (this.A0X.contains("selectedEffectCopyForUndo")) {
            return this.A0B;
        }
        if (A0c == null) {
            synchronized (this) {
                if (A0c == null) {
                    A0c = AbstractC109799lS1.A00;
                }
            }
        }
        return A0c;
    }

    public EnumC104570jnx A02() {
        if (this.A0X.contains("mediaTypeGeneratedFromPhoto")) {
            return this.A0L;
        }
        if (A0d == null) {
            synchronized (this) {
                if (A0d == null) {
                    A0d = EnumC104570jnx.A03;
                }
            }
        }
        return A0d;
    }

    public PersistableRect A03() {
        if (this.A0X.contains("mediaCropBox")) {
            return this.A0N;
        }
        if (A0e == null) {
            synchronized (this) {
                if (A0e == null) {
                    A0e = new PersistableRect(1.0f, 0.0f, 1.0f, 0.0f);
                }
            }
        }
        return A0e;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationEditingData) {
                InspirationEditingData inspirationEditingData = (InspirationEditingData) obj;
                if (!C65054Vlt.areEqual(this.A09, inspirationEditingData.A09) || !C65054Vlt.areEqual(this.A0A, inspirationEditingData.A0A) || !C65054Vlt.areEqual(this.A0O, inspirationEditingData.A0O) || !C65054Vlt.areEqual(this.A0T, inspirationEditingData.A0T) || !C65054Vlt.areEqual(this.A0F, inspirationEditingData.A0F) || !C65054Vlt.areEqual(this.A0P, inspirationEditingData.A0P) || A00() != inspirationEditingData.A00() || !C65054Vlt.areEqual(this.A0G, inspirationEditingData.A0G) || !C65054Vlt.areEqual(this.A0U, inspirationEditingData.A0U) || this.A00 != inspirationEditingData.A00 || this.A01 != inspirationEditingData.A01 || !C65054Vlt.areEqual(this.A06, inspirationEditingData.A06) || !C65054Vlt.areEqual(this.A0Q, inspirationEditingData.A0Q) || !C65054Vlt.areEqual(this.A07, inspirationEditingData.A07) || !C65054Vlt.areEqual(this.A0R, inspirationEditingData.A0R) || !C65054Vlt.areEqual(this.A0E, inspirationEditingData.A0E) || !C65054Vlt.areEqual(this.A0D, inspirationEditingData.A0D) || !C65054Vlt.areEqual(this.A0I, inspirationEditingData.A0I) || !C65054Vlt.areEqual(this.A0S, inspirationEditingData.A0S) || !C65054Vlt.areEqual(this.A0C, inspirationEditingData.A0C) || !C65054Vlt.areEqual(this.A0K, inspirationEditingData.A0K) || this.A0Y != inspirationEditingData.A0Y || this.A0Z != inspirationEditingData.A0Z || this.A0a != inspirationEditingData.A0a || !C65054Vlt.areEqual(this.A0J, inspirationEditingData.A0J) || !C65054Vlt.areEqual(this.A0H, inspirationEditingData.A0H) || !C65054Vlt.areEqual(this.A05, inspirationEditingData.A05) || !C65054Vlt.areEqual(A03(), inspirationEditingData.A03()) || A02() != inspirationEditingData.A02() || !C65054Vlt.areEqual(this.A0V, inspirationEditingData.A0V) || !C65054Vlt.areEqual(this.A0M, inspirationEditingData.A0M) || this.A02 != inspirationEditingData.A02 || this.A03 != inspirationEditingData.A03 || !C65054Vlt.areEqual(this.A0W, inspirationEditingData.A0W) || this.A04 != inspirationEditingData.A04 || !C65054Vlt.areEqual(A01(), inspirationEditingData.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), (AbstractC168868aK.A04(this.A0W, (((AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0V, (AbstractC168868aK.A04(A03(), AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A06, (((AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0G, (AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A03(this.A09)))))) * 31) + AbstractC166118Or.A03(A00()))) * 31) + this.A00) * 31) + this.A01)))))))))), this.A0Y), this.A0Z), this.A0a))))) * 31) + AbstractC102364j4c.A02(A02()))) * 31) + this.A02) * 31) + this.A03) * 31) + this.A04);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        InspirationEffectWithSource inspirationEffectWithSource = this.A09;
        if (inspirationEffectWithSource == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationEffectWithSource.writeToParcel(parcel, i);
        }
        InspirationEffectWithSource inspirationEffectWithSource2 = this.A0A;
        if (inspirationEffectWithSource2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationEffectWithSource2.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0O);
        while (A0J.hasNext()) {
            ((InspirationEffectWithSource) A0J.next()).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0T);
        AbstractC213819z.A0p(parcel, this.A0F, i);
        ImmutableList immutableList = this.A0P;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC51772PlO.A0w(parcel, A0K, i);
            }
        }
        AbstractC213819z.A0r(parcel, this.A08);
        AbstractC213819z.A0p(parcel, this.A0G, i);
        AbstractC213819z.A0u(parcel, this.A0U);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        InspirationAIBackdropData inspirationAIBackdropData = this.A06;
        if (inspirationAIBackdropData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationAIBackdropData.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0Q);
        while (A0J2.hasNext()) {
            AbstractC102364j4c.A0g(parcel, A0J2, i);
        }
        InspirationAiImagineData inspirationAiImagineData = this.A07;
        if (inspirationAiImagineData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationAiImagineData.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A0R);
        while (A0J3.hasNext()) {
            AbstractC102364j4c.A0g(parcel, A0J3, i);
        }
        InspirationPagesCtaParams inspirationPagesCtaParams = this.A0E;
        if (inspirationPagesCtaParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationPagesCtaParams.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A0D, i);
        AbstractC213819z.A0p(parcel, this.A0I, i);
        ImmutableMap immutableMap = this.A0S;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, immutableMap);
            while (A0N.hasNext()) {
                AbstractC213819z.A0v(parcel, A0N, i);
            }
        }
        InspirationVideoEditingData inspirationVideoEditingData = this.A0C;
        if (inspirationVideoEditingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationVideoEditingData.writeToParcel(parcel, i);
        }
        AbstractC102364j4c.A0d(parcel, this.A0K, i);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A0J, i);
        AbstractC213819z.A0p(parcel, this.A0H, i);
        InspirationMagicMontageData inspirationMagicMontageData = this.A05;
        if (inspirationMagicMontageData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationMagicMontageData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A0N, i);
        AbstractC213819z.A0r(parcel, this.A0L);
        AbstractC213819z.A0u(parcel, this.A0V);
        AbstractC71805Yoi.A0u(parcel, this.A0M, i);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        AbstractC213819z.A0u(parcel, this.A0W);
        parcel.writeInt(this.A04);
        InspirationEffectWithSource inspirationEffectWithSource3 = this.A0B;
        if (inspirationEffectWithSource3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationEffectWithSource3.writeToParcel(parcel, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0X);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
