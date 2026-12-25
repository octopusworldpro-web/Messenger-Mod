package com.facebook.video.creativeediting.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC81187cHr;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107314khT;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.InspirationClipText;
import com.facebook.inspiration.model.InspirationVideoCropParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class FBVideoSegment implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107314khT(0);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public InspirationClipText A09;
    public PersistableRect A0A;
    public FBAudioDryWetMix A0B;
    public FBAudioOutputTransformData A0C;
    public FBClipBackground A0D;
    public FBLayoutTransform A0E;
    public FBLayoutTransform A0F;
    public FBMask A0G;
    public FBSubjectEffectData A0H;
    public ImmutableList A0I;
    public ImmutableList A0J;
    public ImmutableList A0K;
    public ImmutableList A0L;
    public ImmutableList A0M;
    public ImmutableList A0N;
    public ImmutableList A0O;
    public ImmutableMap A0P;
    public Boolean A0Q;
    public Integer A0R;
    public Integer A0S;
    public Integer A0T;
    public Integer A0U;
    public Integer A0V;
    public Integer A0W;
    public Integer A0X;
    public Integer A0Y;
    public Integer A0Z;
    public Integer A0a;
    public Long A0b;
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
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            FBAudioOutputTransformData fBAudioOutputTransformData = null;
            Integer num = null;
            FBClipBackground fBClipBackground = null;
            InspirationClipText inspirationClipText = null;
            Integer num2 = null;
            ImmutableList immutableList = null;
            FBLayoutTransform fBLayoutTransform = null;
            long j = 0;
            Integer num3 = null;
            Integer num4 = null;
            String str3 = null;
            int i = 0;
            boolean z = false;
            Boolean bool = null;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            FBLayoutTransform fBLayoutTransform2 = null;
            boolean z5 = false;
            FBMask fBMask = null;
            String str4 = null;
            ImmutableList immutableList2 = null;
            String str5 = null;
            Long l = null;
            ImmutableList immutableList3 = null;
            int i2 = 0;
            PersistableRect persistableRect = null;
            float f = 0.0f;
            Integer num5 = null;
            Integer num6 = null;
            int i3 = 0;
            FBSubjectEffectData fBSubjectEffectData = null;
            String str6 = null;
            ImmutableList immutableList4 = null;
            Integer num7 = null;
            String str7 = null;
            Integer num8 = null;
            String str8 = null;
            int i4 = 0;
            int i5 = 0;
            String str9 = null;
            Integer num9 = null;
            Integer num10 = null;
            ImmutableList immutableList5 = null;
            String str10 = null;
            String str11 = null;
            FBAudioDryWetMix fBAudioDryWetMix = null;
            ImmutableList immutableList6 = null;
            int i6 = 0;
            int i7 = -1;
            String str12 = "";
            boolean z6 = true;
            ImmutableList of = ImmutableList.of();
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2065465369:
                                if (A16.equals("mask_bitmap_data")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1954969347:
                                if (A16.equals("fade_out_duration_ms")) {
                                    num4 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1937839566:
                                if (A16.equals("mask_keyframes")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, FBMaskKeyframe.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1880036080:
                                if (A16.equals("subject_effect_mask_file_path")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1867061024:
                                if (A16.equals("volume_keyframes")) {
                                    immutableList6 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, FBVolumeKeyframe.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1669413413:
                                if (A16.equals("video_effect_keyframes")) {
                                    immutableList5 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, FBVideoEffectKeyframe.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1623092475:
                                if (A16.equals("subject_effect_data")) {
                                    fBSubjectEffectData = (FBSubjectEffectData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBSubjectEffectData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1603015492:
                                if (A16.equals("clip_text")) {
                                    inspirationClipText = (InspirationClipText) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationClipText.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1499874987:
                                if (A16.equals("is_reels_overlay")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1451088956:
                                if (A16.equals("is_overlapping_transition_segment")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1399009967:
                                if (A16.equals("is_auto_enhance_applied")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1367159727:
                                if (A16.equals("video_crop_params")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationVideoCropParams.class);
                                    AbstractC168868aK.A06(of, "videoCropParams");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1316408056:
                                if (A16.equals("file_path")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str12, "filePath");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1221029593:
                                if (A16.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1104119464:
                                if (A16.equals("video_effect_filter_id")) {
                                    num10 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1061235957:
                                if (A16.equals("transition_in_id")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -958105457:
                                if (A16.equals("reels_overlay_end_time_in_main_video_ms")) {
                                    num5 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -947936213:
                                if (A16.equals("is_remote_url")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -869245455:
                                if (A16.equals("mask_path_data")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -853798513:
                                if (A16.equals("date_taken_ms")) {
                                    j = abstractC92380fbA.A1H();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -824479134:
                                if (A16.equals("output_rect")) {
                                    persistableRect = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -779491207:
                                if (A16.equals("recording_speed")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -753448353:
                                if (A16.equals("is_hidden")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -668479871:
                                if (A16.equals("voice_noise_reduction")) {
                                    fBAudioDryWetMix = (FBAudioDryWetMix) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBAudioDryWetMix.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -281924483:
                                if (A16.equals("crop_transform")) {
                                    fBLayoutTransform = (FBLayoutTransform) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBLayoutTransform.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -53303088:
                                if (A16.equals("transition_out_duration_in_ms")) {
                                    num8 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -40300674:
                                if (A16.equals("rotation")) {
                                    i3 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3344108:
                                if (A16.equals("mask")) {
                                    fBMask = (FBMask) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBMask.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3601339:
                                if (A16.equals("uuid")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 98412165:
                                if (A16.equals("transition_in_duration_in_ms")) {
                                    num7 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 113126854:
                                if (A16.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                                    i6 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 210322631:
                                if (A16.equals("video_effect_duration_ms")) {
                                    num9 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 263995537:
                                if (A16.equals("opacity_keyframes")) {
                                    immutableList3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, FBOpacityKeyframe.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 415480896:
                                if (A16.equals("trimmed_start_time_in_ms")) {
                                    i5 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 561426098:
                                if (A16.equals("transform_keyframes")) {
                                    immutableList4 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, FBTransformKeyframe.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 623867962:
                                if (A16.equals("fade_in_duration_ms")) {
                                    num3 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 666011781:
                                if (A16.equals("greenscreen_mask_file_path")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 743953789:
                                if (A16.equals("clip_background")) {
                                    fBClipBackground = (FBClipBackground) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBClipBackground.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 862407666:
                                if (A16.equals("audio_output_transform_data")) {
                                    fBAudioOutputTransformData = (FBAudioOutputTransformData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBAudioOutputTransformData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 900695996:
                                if (A16.equals("voice_effect_id")) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 929764380:
                                if (A16.equals("loop_highlight_to_fill_slot")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1013017447:
                                if (A16.equals("trimmed_end_time_in_ms")) {
                                    i4 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1089564836:
                                if (A16.equals("audio_effect_preset")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1143075991:
                                if (A16.equals("layout_transform")) {
                                    fBLayoutTransform2 = (FBLayoutTransform) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBLayoutTransform.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1154224509:
                                if (A16.equals("has_audio_track")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1276970518:
                                if (A16.equals("reels_overlay_start_time_in_main_video_ms")) {
                                    num6 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1398828936:
                                if (A16.equals("video_overlay_mask_file_path")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1407525684:
                                if (A16.equals("media_store_id")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1461006531:
                                if (A16.equals("original_duration_in_ms")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1513709782:
                                if (A16.equals("crop_keyframes")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, FBCropKeyframe.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1640279510:
                                if (A16.equals("transition_out_id")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1692523878:
                                if (A16.equals("color_filter_id")) {
                                    num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1860737858:
                                if (A16.equals("auto_enhance_strength")) {
                                    i7 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2010307793:
                                if (A16.equals("blend_mode")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2020361568:
                                if (A16.equals("audio_effect_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2143510164:
                                if (A16.equals("video_effect_parameters")) {
                                    immutableMap = AbstractC92386fbH.A0A(abstractC92380fbA, abstractC92385fbG, C29m.A04(String.class), Float.class);
                                    AbstractC168868aK.A06(immutableMap, "videoEffectParameters");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, FBVideoSegment.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBVideoSegment fBVideoSegment = new FBVideoSegment();
            fBVideoSegment.A0c = str;
            fBVideoSegment.A0d = str2;
            fBVideoSegment.A0C = fBAudioOutputTransformData;
            fBVideoSegment.A01 = i7;
            fBVideoSegment.A0R = num;
            fBVideoSegment.A0D = fBClipBackground;
            fBVideoSegment.A09 = inspirationClipText;
            fBVideoSegment.A0S = num2;
            fBVideoSegment.A0I = immutableList;
            fBVideoSegment.A0E = fBLayoutTransform;
            fBVideoSegment.A08 = j;
            fBVideoSegment.A0T = num3;
            fBVideoSegment.A0U = num4;
            AbstractC168868aK.A06(str12, "filePath");
            fBVideoSegment.A0e = str12;
            fBVideoSegment.A0f = str3;
            fBVideoSegment.A0o = z6;
            fBVideoSegment.A02 = i;
            fBVideoSegment.A0p = z;
            fBVideoSegment.A0Q = bool;
            fBVideoSegment.A0q = z2;
            fBVideoSegment.A0r = z3;
            fBVideoSegment.A0s = z4;
            fBVideoSegment.A0F = fBLayoutTransform2;
            fBVideoSegment.A0t = z5;
            fBVideoSegment.A0G = fBMask;
            fBVideoSegment.A0g = str4;
            fBVideoSegment.A0J = immutableList2;
            fBVideoSegment.A0h = str5;
            fBVideoSegment.A0b = l;
            fBVideoSegment.A0K = immutableList3;
            fBVideoSegment.A03 = i2;
            fBVideoSegment.A0A = persistableRect;
            fBVideoSegment.A00 = f;
            fBVideoSegment.A0V = num5;
            fBVideoSegment.A0W = num6;
            fBVideoSegment.A04 = i3;
            fBVideoSegment.A0H = fBSubjectEffectData;
            fBVideoSegment.A0i = str6;
            fBVideoSegment.A0L = immutableList4;
            fBVideoSegment.A0X = num7;
            fBVideoSegment.A0j = str7;
            fBVideoSegment.A0Y = num8;
            fBVideoSegment.A0k = str8;
            fBVideoSegment.A05 = i4;
            fBVideoSegment.A06 = i5;
            fBVideoSegment.A0l = str9;
            AbstractC168868aK.A06(of, "videoCropParams");
            fBVideoSegment.A0M = of;
            fBVideoSegment.A0Z = num9;
            fBVideoSegment.A0a = num10;
            fBVideoSegment.A0N = immutableList5;
            AbstractC168868aK.A06(immutableMap, "videoEffectParameters");
            fBVideoSegment.A0P = immutableMap;
            fBVideoSegment.A0m = str10;
            fBVideoSegment.A0n = str11;
            fBVideoSegment.A0B = fBAudioDryWetMix;
            fBVideoSegment.A0O = immutableList6;
            fBVideoSegment.A07 = i6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBVideoSegment;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBVideoSegment fBVideoSegment = (FBVideoSegment) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "audio_effect_id", fBVideoSegment.A0c);
            C2CJ.A0E(abstractC92394fbR, "audio_effect_preset", fBVideoSegment.A0d);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoSegment.A0C, "audio_output_transform_data");
            int i = fBVideoSegment.A01;
            abstractC92394fbR.A0y("auto_enhance_strength");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0C(abstractC92394fbR, fBVideoSegment.A0R, "blend_mode");
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoSegment.A0D, "clip_background");
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoSegment.A09, "clip_text");
            C2CJ.A0C(abstractC92394fbR, fBVideoSegment.A0S, "color_filter_id");
            C2CJ.A07(abstractC92394fbR, c3Fg, "crop_keyframes", fBVideoSegment.A0I);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoSegment.A0E, "crop_transform");
            long j = fBVideoSegment.A08;
            abstractC92394fbR.A0y("date_taken_ms");
            abstractC92394fbR.A0b(j);
            C2CJ.A0C(abstractC92394fbR, fBVideoSegment.A0T, "fade_in_duration_ms");
            C2CJ.A0C(abstractC92394fbR, fBVideoSegment.A0U, "fade_out_duration_ms");
            C2CJ.A0E(abstractC92394fbR, "file_path", fBVideoSegment.A0e);
            C2CJ.A0E(abstractC92394fbR, "greenscreen_mask_file_path", fBVideoSegment.A0f);
            boolean z = fBVideoSegment.A0o;
            abstractC92394fbR.A0y("has_audio_track");
            abstractC92394fbR.A16(z);
            int i2 = fBVideoSegment.A02;
            abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
            abstractC92394fbR.A0Y(i2);
            boolean z2 = fBVideoSegment.A0p;
            abstractC92394fbR.A0y("is_auto_enhance_applied");
            abstractC92394fbR.A16(z2);
            C2CJ.A09(abstractC92394fbR, fBVideoSegment.A0Q, "is_hidden");
            boolean z3 = fBVideoSegment.A0q;
            abstractC92394fbR.A0y("is_overlapping_transition_segment");
            abstractC92394fbR.A16(z3);
            boolean z4 = fBVideoSegment.A0r;
            abstractC92394fbR.A0y("is_reels_overlay");
            abstractC92394fbR.A16(z4);
            boolean z5 = fBVideoSegment.A0s;
            abstractC92394fbR.A0y("is_remote_url");
            abstractC92394fbR.A16(z5);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoSegment.A0F, "layout_transform");
            boolean z6 = fBVideoSegment.A0t;
            abstractC92394fbR.A0y("loop_highlight_to_fill_slot");
            abstractC92394fbR.A16(z6);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoSegment.A0G, "mask");
            C2CJ.A0E(abstractC92394fbR, "mask_bitmap_data", fBVideoSegment.A0g);
            C2CJ.A07(abstractC92394fbR, c3Fg, "mask_keyframes", fBVideoSegment.A0J);
            C2CJ.A0E(abstractC92394fbR, "mask_path_data", fBVideoSegment.A0h);
            C2CJ.A0D(abstractC92394fbR, fBVideoSegment.A0b, "media_store_id");
            C2CJ.A07(abstractC92394fbR, c3Fg, "opacity_keyframes", fBVideoSegment.A0K);
            int i3 = fBVideoSegment.A03;
            abstractC92394fbR.A0y("original_duration_in_ms");
            abstractC92394fbR.A0Y(i3);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoSegment.A0A, "output_rect");
            float f = fBVideoSegment.A00;
            abstractC92394fbR.A0y("recording_speed");
            abstractC92394fbR.A0W(f);
            C2CJ.A0C(abstractC92394fbR, fBVideoSegment.A0V, "reels_overlay_end_time_in_main_video_ms");
            C2CJ.A0C(abstractC92394fbR, fBVideoSegment.A0W, "reels_overlay_start_time_in_main_video_ms");
            int i4 = fBVideoSegment.A04;
            abstractC92394fbR.A0y("rotation");
            abstractC92394fbR.A0Y(i4);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoSegment.A0H, "subject_effect_data");
            C2CJ.A0E(abstractC92394fbR, "subject_effect_mask_file_path", fBVideoSegment.A0i);
            C2CJ.A07(abstractC92394fbR, c3Fg, "transform_keyframes", fBVideoSegment.A0L);
            C2CJ.A0C(abstractC92394fbR, fBVideoSegment.A0X, "transition_in_duration_in_ms");
            C2CJ.A0E(abstractC92394fbR, "transition_in_id", fBVideoSegment.A0j);
            C2CJ.A0C(abstractC92394fbR, fBVideoSegment.A0Y, "transition_out_duration_in_ms");
            C2CJ.A0E(abstractC92394fbR, "transition_out_id", fBVideoSegment.A0k);
            int i5 = fBVideoSegment.A05;
            abstractC92394fbR.A0y("trimmed_end_time_in_ms");
            abstractC92394fbR.A0Y(i5);
            int i6 = fBVideoSegment.A06;
            abstractC92394fbR.A0y("trimmed_start_time_in_ms");
            abstractC92394fbR.A0Y(i6);
            C2CJ.A0E(abstractC92394fbR, "uuid", fBVideoSegment.A0l);
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_crop_params", fBVideoSegment.A0M);
            C2CJ.A0C(abstractC92394fbR, fBVideoSegment.A0Z, "video_effect_duration_ms");
            C2CJ.A0C(abstractC92394fbR, fBVideoSegment.A0a, "video_effect_filter_id");
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_effect_keyframes", fBVideoSegment.A0N);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoSegment.A0P, "video_effect_parameters");
            C2CJ.A0E(abstractC92394fbR, "video_overlay_mask_file_path", fBVideoSegment.A0m);
            C2CJ.A0E(abstractC92394fbR, "voice_effect_id", fBVideoSegment.A0n);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBVideoSegment.A0B, "voice_noise_reduction");
            C2CJ.A07(abstractC92394fbR, c3Fg, "volume_keyframes", fBVideoSegment.A0O);
            AbstractC32167Gq2.A1H(abstractC92394fbR, Property.ICON_TEXT_FIT_WIDTH, fBVideoSegment.A07);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBVideoSegment) {
                FBVideoSegment fBVideoSegment = (FBVideoSegment) obj;
                if (!C65054Vlt.areEqual(this.A0c, fBVideoSegment.A0c) || !C65054Vlt.areEqual(this.A0d, fBVideoSegment.A0d) || !C65054Vlt.areEqual(this.A0C, fBVideoSegment.A0C) || this.A01 != fBVideoSegment.A01 || !C65054Vlt.areEqual(this.A0R, fBVideoSegment.A0R) || !C65054Vlt.areEqual(this.A0D, fBVideoSegment.A0D) || !C65054Vlt.areEqual(this.A09, fBVideoSegment.A09) || !C65054Vlt.areEqual(this.A0S, fBVideoSegment.A0S) || !C65054Vlt.areEqual(this.A0I, fBVideoSegment.A0I) || !C65054Vlt.areEqual(this.A0E, fBVideoSegment.A0E) || this.A08 != fBVideoSegment.A08 || !C65054Vlt.areEqual(this.A0T, fBVideoSegment.A0T) || !C65054Vlt.areEqual(this.A0U, fBVideoSegment.A0U) || !C65054Vlt.areEqual(this.A0e, fBVideoSegment.A0e) || !C65054Vlt.areEqual(this.A0f, fBVideoSegment.A0f) || this.A0o != fBVideoSegment.A0o || this.A02 != fBVideoSegment.A02 || this.A0p != fBVideoSegment.A0p || !C65054Vlt.areEqual(this.A0Q, fBVideoSegment.A0Q) || this.A0q != fBVideoSegment.A0q || this.A0r != fBVideoSegment.A0r || this.A0s != fBVideoSegment.A0s || !C65054Vlt.areEqual(this.A0F, fBVideoSegment.A0F) || this.A0t != fBVideoSegment.A0t || !C65054Vlt.areEqual(this.A0G, fBVideoSegment.A0G) || !C65054Vlt.areEqual(this.A0g, fBVideoSegment.A0g) || !C65054Vlt.areEqual(this.A0J, fBVideoSegment.A0J) || !C65054Vlt.areEqual(this.A0h, fBVideoSegment.A0h) || !C65054Vlt.areEqual(this.A0b, fBVideoSegment.A0b) || !C65054Vlt.areEqual(this.A0K, fBVideoSegment.A0K) || this.A03 != fBVideoSegment.A03 || !C65054Vlt.areEqual(this.A0A, fBVideoSegment.A0A) || this.A00 != fBVideoSegment.A00 || !C65054Vlt.areEqual(this.A0V, fBVideoSegment.A0V) || !C65054Vlt.areEqual(this.A0W, fBVideoSegment.A0W) || this.A04 != fBVideoSegment.A04 || !C65054Vlt.areEqual(this.A0H, fBVideoSegment.A0H) || !C65054Vlt.areEqual(this.A0i, fBVideoSegment.A0i) || !C65054Vlt.areEqual(this.A0L, fBVideoSegment.A0L) || !C65054Vlt.areEqual(this.A0X, fBVideoSegment.A0X) || !C65054Vlt.areEqual(this.A0j, fBVideoSegment.A0j) || !C65054Vlt.areEqual(this.A0Y, fBVideoSegment.A0Y) || !C65054Vlt.areEqual(this.A0k, fBVideoSegment.A0k) || this.A05 != fBVideoSegment.A05 || this.A06 != fBVideoSegment.A06 || !C65054Vlt.areEqual(this.A0l, fBVideoSegment.A0l) || !C65054Vlt.areEqual(this.A0M, fBVideoSegment.A0M) || !C65054Vlt.areEqual(this.A0Z, fBVideoSegment.A0Z) || !C65054Vlt.areEqual(this.A0a, fBVideoSegment.A0a) || !C65054Vlt.areEqual(this.A0N, fBVideoSegment.A0N) || !C65054Vlt.areEqual(this.A0P, fBVideoSegment.A0P) || !C65054Vlt.areEqual(this.A0m, fBVideoSegment.A0m) || !C65054Vlt.areEqual(this.A0n, fBVideoSegment.A0n) || !C65054Vlt.areEqual(this.A0B, fBVideoSegment.A0B) || !C65054Vlt.areEqual(this.A0O, fBVideoSegment.A0O) || this.A07 != fBVideoSegment.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0n, AbstractC168868aK.A04(this.A0m, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0a, AbstractC168868aK.A04(this.A0Z, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0l, (((AbstractC168868aK.A04(this.A0k, AbstractC168868aK.A04(this.A0Y, AbstractC168868aK.A04(this.A0j, AbstractC168868aK.A04(this.A0X, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0i, AbstractC168868aK.A04(this.A0H, (AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A04(this.A0V, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0b, AbstractC168868aK.A04(this.A0h, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0g, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A02((AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0f, AbstractC168868aK.A04(this.A0e, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0R, (AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0d, AbstractC168868aK.A03(this.A0c))) * 31) + this.A01)))))), this.A08))))), this.A0o) * 31) + this.A02, this.A0p)), this.A0q), this.A0r), this.A0s)), this.A0t))))))) * 31) + this.A03), this.A00))) * 31) + this.A04))))))) * 31) + this.A05) * 31) + this.A06)))))))))) * 31) + this.A07;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A0c);
        AbstractC213819z.A0u(parcel, this.A0d);
        AbstractC213819z.A0p(parcel, this.A0C, i);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0s(parcel, this.A0R);
        AbstractC213819z.A0p(parcel, this.A0D, i);
        AbstractC213819z.A0p(parcel, this.A09, i);
        AbstractC213819z.A0s(parcel, this.A0S);
        ImmutableList immutableList = this.A0I;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                parcel.writeParcelable((FBCropKeyframe) A0K.next(), i);
            }
        }
        AbstractC213819z.A0p(parcel, this.A0E, i);
        parcel.writeLong(this.A08);
        AbstractC213819z.A0s(parcel, this.A0T);
        AbstractC213819z.A0s(parcel, this.A0U);
        parcel.writeString(this.A0e);
        AbstractC213819z.A0u(parcel, this.A0f);
        parcel.writeInt(this.A0o ? 1 : 0);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A0p ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A0Q);
        parcel.writeInt(this.A0q ? 1 : 0);
        parcel.writeInt(this.A0r ? 1 : 0);
        parcel.writeInt(this.A0s ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A0F, i);
        parcel.writeInt(this.A0t ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A0G, i);
        AbstractC213819z.A0u(parcel, this.A0g);
        ImmutableList immutableList2 = this.A0J;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                parcel.writeParcelable((FBMaskKeyframe) A0K2.next(), i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0h);
        AbstractC213819z.A0t(parcel, this.A0b);
        ImmutableList immutableList3 = this.A0K;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                parcel.writeParcelable((FBOpacityKeyframe) A0K3.next(), i);
            }
        }
        parcel.writeInt(this.A03);
        AbstractC213819z.A0p(parcel, this.A0A, i);
        parcel.writeFloat(this.A00);
        AbstractC213819z.A0s(parcel, this.A0V);
        AbstractC213819z.A0s(parcel, this.A0W);
        parcel.writeInt(this.A04);
        AbstractC213819z.A0p(parcel, this.A0H, i);
        AbstractC213819z.A0u(parcel, this.A0i);
        ImmutableList immutableList4 = this.A0L;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K4 = AbstractC102364j4c.A0K(parcel, immutableList4);
            while (A0K4.hasNext()) {
                parcel.writeParcelable((FBTransformKeyframe) A0K4.next(), i);
            }
        }
        AbstractC213819z.A0s(parcel, this.A0X);
        AbstractC213819z.A0u(parcel, this.A0j);
        AbstractC213819z.A0s(parcel, this.A0Y);
        AbstractC213819z.A0u(parcel, this.A0k);
        parcel.writeInt(this.A05);
        parcel.writeInt(this.A06);
        AbstractC213819z.A0u(parcel, this.A0l);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0M);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationVideoCropParams) A0J.next(), i);
        }
        AbstractC213819z.A0s(parcel, this.A0Z);
        AbstractC213819z.A0s(parcel, this.A0a);
        ImmutableList immutableList5 = this.A0N;
        if (immutableList5 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K5 = AbstractC102364j4c.A0K(parcel, immutableList5);
            while (A0K5.hasNext()) {
                parcel.writeParcelable((FBVideoEffectKeyframe) A0K5.next(), i);
            }
        }
        AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, this.A0P);
        while (A0N.hasNext()) {
            parcel.writeFloat(AbstractC213519w.A01(AbstractC81187cHr.A0d(parcel, A0N)));
        }
        AbstractC213819z.A0u(parcel, this.A0m);
        AbstractC213819z.A0u(parcel, this.A0n);
        AbstractC213819z.A0p(parcel, this.A0B, i);
        ImmutableList immutableList6 = this.A0O;
        if (immutableList6 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K6 = AbstractC102364j4c.A0K(parcel, immutableList6);
            while (A0K6.hasNext()) {
                parcel.writeParcelable((FBVolumeKeyframe) A0K6.next(), i);
            }
        }
        parcel.writeInt(this.A07);
    }
}
