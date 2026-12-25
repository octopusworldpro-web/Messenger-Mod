package com.facebook.video.creativeediting.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC81187cHr;
import X.AbstractC92363fas;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92386fbH;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107319khY;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.model.InspirationClipText;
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
public final class FBPhotoSegment implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(45);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public InspirationClipText A05;
    public PersistableRect A06;
    public FBClipBackground A07;
    public FBLayoutTransform A08;
    public FBLayoutTransform A09;
    public FBMask A0A;
    public FBSubjectEffectData A0B;
    public ImmutableList A0C;
    public ImmutableList A0D;
    public ImmutableList A0E;
    public ImmutableList A0F;
    public ImmutableList A0G;
    public ImmutableMap A0H;
    public Boolean A0I;
    public Boolean A0J;
    public Integer A0K;
    public Integer A0L;
    public Integer A0M;
    public Integer A0N;
    public Integer A0O;
    public Integer A0P;
    public Integer A0Q;
    public Integer A0R;
    public Long A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Integer num = null;
            FBClipBackground fBClipBackground = null;
            InspirationClipText inspirationClipText = null;
            Integer num2 = null;
            ImmutableList immutableList = null;
            int i = 0;
            FBLayoutTransform fBLayoutTransform = null;
            FBLayoutTransform fBLayoutTransform2 = null;
            int i2 = 0;
            boolean z = false;
            Boolean bool = null;
            Boolean bool2 = null;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            FBMask fBMask = null;
            String str = null;
            ImmutableList immutableList2 = null;
            String str2 = null;
            Long l = null;
            ImmutableList immutableList3 = null;
            PersistableRect persistableRect = null;
            Integer num3 = null;
            Integer num4 = null;
            int i3 = 0;
            FBSubjectEffectData fBSubjectEffectData = null;
            String str3 = null;
            ImmutableList immutableList4 = null;
            Integer num5 = null;
            String str4 = null;
            Integer num6 = null;
            String str5 = null;
            boolean z5 = false;
            boolean z6 = false;
            String str6 = null;
            Integer num7 = null;
            Integer num8 = null;
            ImmutableList immutableList5 = null;
            int i4 = 0;
            int i5 = -1;
            String str7 = "";
            ImmutableMap immutableMap = RegularImmutableMap.A03;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2065465369:
                                if (A16.equals("mask_bitmap_data")) {
                                    str = C2CJ.A04(abstractC92380fbA);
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
                                    str3 = C2CJ.A04(abstractC92380fbA);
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
                            case -1316408056:
                                if (A16.equals("file_path")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str7, "filePath");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1221029593:
                                if (A16.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1104119464:
                                if (A16.equals("video_effect_filter_id")) {
                                    num8 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1061235957:
                                if (A16.equals("transition_in_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -987496864:
                                if (A16.equals("fb_crop_transform")) {
                                    fBLayoutTransform = (FBLayoutTransform) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBLayoutTransform.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -958105457:
                                if (A16.equals("reels_overlay_end_time_in_main_video_ms")) {
                                    num3 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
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
                                    str2 = C2CJ.A04(abstractC92380fbA);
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
                            case -753448353:
                                if (A16.equals("is_hidden")) {
                                    bool2 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -53303088:
                                if (A16.equals("transition_out_duration_in_ms")) {
                                    num6 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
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
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 55068821:
                                if (A16.equals("duration_in_ms")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 98412165:
                                if (A16.equals("transition_in_duration_in_ms")) {
                                    num5 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 113126854:
                                if (A16.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                                    i4 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 210322631:
                                if (A16.equals("video_effect_duration_ms")) {
                                    num7 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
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
                            case 313467652:
                                if (A16.equals("use_placeholder_content_equality")) {
                                    z5 = abstractC92380fbA.A21();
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
                            case 743953789:
                                if (A16.equals("clip_background")) {
                                    fBClipBackground = (FBClipBackground) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBClipBackground.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1251814885:
                                if (A16.equals("uses_drawable_placeholder")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1276970518:
                                if (A16.equals("reels_overlay_start_time_in_main_video_ms")) {
                                    num4 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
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
                            case 1513709782:
                                if (A16.equals("crop_keyframes")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, FBCropKeyframe.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1584681990:
                                if (A16.equals("is_ghost_track")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1640279510:
                                if (A16.equals("transition_out_id")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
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
                            case 1692850618:
                                if (A16.equals("fb_layout_transform")) {
                                    fBLayoutTransform2 = (FBLayoutTransform) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, FBLayoutTransform.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1860737858:
                                if (A16.equals("auto_enhance_strength")) {
                                    i5 = abstractC92380fbA.A1D();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, FBPhotoSegment.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FBPhotoSegment fBPhotoSegment = new FBPhotoSegment();
            fBPhotoSegment.A00 = i5;
            fBPhotoSegment.A0K = num;
            fBPhotoSegment.A07 = fBClipBackground;
            fBPhotoSegment.A05 = inspirationClipText;
            fBPhotoSegment.A0L = num2;
            fBPhotoSegment.A0C = immutableList;
            fBPhotoSegment.A01 = i;
            fBPhotoSegment.A08 = fBLayoutTransform;
            fBPhotoSegment.A09 = fBLayoutTransform2;
            AbstractC168868aK.A06(str7, "filePath");
            fBPhotoSegment.A0T = str7;
            fBPhotoSegment.A02 = i2;
            fBPhotoSegment.A0a = z;
            fBPhotoSegment.A0I = bool;
            fBPhotoSegment.A0J = bool2;
            fBPhotoSegment.A0b = z2;
            fBPhotoSegment.A0c = z3;
            fBPhotoSegment.A0d = z4;
            fBPhotoSegment.A0A = fBMask;
            fBPhotoSegment.A0U = str;
            fBPhotoSegment.A0D = immutableList2;
            fBPhotoSegment.A0V = str2;
            fBPhotoSegment.A0S = l;
            fBPhotoSegment.A0E = immutableList3;
            fBPhotoSegment.A06 = persistableRect;
            fBPhotoSegment.A0M = num3;
            fBPhotoSegment.A0N = num4;
            fBPhotoSegment.A03 = i3;
            fBPhotoSegment.A0B = fBSubjectEffectData;
            fBPhotoSegment.A0W = str3;
            fBPhotoSegment.A0F = immutableList4;
            fBPhotoSegment.A0O = num5;
            fBPhotoSegment.A0X = str4;
            fBPhotoSegment.A0P = num6;
            fBPhotoSegment.A0Y = str5;
            fBPhotoSegment.A0e = z5;
            fBPhotoSegment.A0f = z6;
            fBPhotoSegment.A0Z = str6;
            fBPhotoSegment.A0Q = num7;
            fBPhotoSegment.A0R = num8;
            fBPhotoSegment.A0G = immutableList5;
            AbstractC168868aK.A06(immutableMap, "videoEffectParameters");
            fBPhotoSegment.A0H = immutableMap;
            fBPhotoSegment.A04 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fBPhotoSegment;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FBPhotoSegment fBPhotoSegment = (FBPhotoSegment) obj;
            abstractC92394fbR.A0T();
            int i = fBPhotoSegment.A00;
            abstractC92394fbR.A0y("auto_enhance_strength");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0C(abstractC92394fbR, fBPhotoSegment.A0K, "blend_mode");
            C2CJ.A06(abstractC92394fbR, c3Fg, fBPhotoSegment.A07, "clip_background");
            C2CJ.A06(abstractC92394fbR, c3Fg, fBPhotoSegment.A05, "clip_text");
            C2CJ.A0C(abstractC92394fbR, fBPhotoSegment.A0L, "color_filter_id");
            C2CJ.A07(abstractC92394fbR, c3Fg, "crop_keyframes", fBPhotoSegment.A0C);
            int i2 = fBPhotoSegment.A01;
            abstractC92394fbR.A0y("duration_in_ms");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBPhotoSegment.A08, "fb_crop_transform");
            C2CJ.A06(abstractC92394fbR, c3Fg, fBPhotoSegment.A09, "fb_layout_transform");
            C2CJ.A0E(abstractC92394fbR, "file_path", fBPhotoSegment.A0T);
            int i3 = fBPhotoSegment.A02;
            abstractC92394fbR.A0y(Property.ICON_TEXT_FIT_HEIGHT);
            abstractC92394fbR.A0Y(i3);
            boolean z = fBPhotoSegment.A0a;
            abstractC92394fbR.A0y("is_auto_enhance_applied");
            abstractC92394fbR.A16(z);
            C2CJ.A09(abstractC92394fbR, fBPhotoSegment.A0I, "is_ghost_track");
            C2CJ.A09(abstractC92394fbR, fBPhotoSegment.A0J, "is_hidden");
            boolean z2 = fBPhotoSegment.A0b;
            abstractC92394fbR.A0y("is_overlapping_transition_segment");
            abstractC92394fbR.A16(z2);
            boolean z3 = fBPhotoSegment.A0c;
            abstractC92394fbR.A0y("is_reels_overlay");
            abstractC92394fbR.A16(z3);
            boolean z4 = fBPhotoSegment.A0d;
            abstractC92394fbR.A0y("is_remote_url");
            abstractC92394fbR.A16(z4);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBPhotoSegment.A0A, "mask");
            C2CJ.A0E(abstractC92394fbR, "mask_bitmap_data", fBPhotoSegment.A0U);
            C2CJ.A07(abstractC92394fbR, c3Fg, "mask_keyframes", fBPhotoSegment.A0D);
            C2CJ.A0E(abstractC92394fbR, "mask_path_data", fBPhotoSegment.A0V);
            C2CJ.A0D(abstractC92394fbR, fBPhotoSegment.A0S, "media_store_id");
            C2CJ.A07(abstractC92394fbR, c3Fg, "opacity_keyframes", fBPhotoSegment.A0E);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBPhotoSegment.A06, "output_rect");
            C2CJ.A0C(abstractC92394fbR, fBPhotoSegment.A0M, "reels_overlay_end_time_in_main_video_ms");
            C2CJ.A0C(abstractC92394fbR, fBPhotoSegment.A0N, "reels_overlay_start_time_in_main_video_ms");
            int i4 = fBPhotoSegment.A03;
            abstractC92394fbR.A0y("rotation");
            abstractC92394fbR.A0Y(i4);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBPhotoSegment.A0B, "subject_effect_data");
            C2CJ.A0E(abstractC92394fbR, "subject_effect_mask_file_path", fBPhotoSegment.A0W);
            C2CJ.A07(abstractC92394fbR, c3Fg, "transform_keyframes", fBPhotoSegment.A0F);
            C2CJ.A0C(abstractC92394fbR, fBPhotoSegment.A0O, "transition_in_duration_in_ms");
            C2CJ.A0E(abstractC92394fbR, "transition_in_id", fBPhotoSegment.A0X);
            C2CJ.A0C(abstractC92394fbR, fBPhotoSegment.A0P, "transition_out_duration_in_ms");
            C2CJ.A0E(abstractC92394fbR, "transition_out_id", fBPhotoSegment.A0Y);
            boolean z5 = fBPhotoSegment.A0e;
            abstractC92394fbR.A0y("use_placeholder_content_equality");
            abstractC92394fbR.A16(z5);
            boolean z6 = fBPhotoSegment.A0f;
            abstractC92394fbR.A0y("uses_drawable_placeholder");
            abstractC92394fbR.A16(z6);
            C2CJ.A0E(abstractC92394fbR, "uuid", fBPhotoSegment.A0Z);
            C2CJ.A0C(abstractC92394fbR, fBPhotoSegment.A0Q, "video_effect_duration_ms");
            C2CJ.A0C(abstractC92394fbR, fBPhotoSegment.A0R, "video_effect_filter_id");
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_effect_keyframes", fBPhotoSegment.A0G);
            C2CJ.A06(abstractC92394fbR, c3Fg, fBPhotoSegment.A0H, "video_effect_parameters");
            AbstractC32167Gq2.A1H(abstractC92394fbR, Property.ICON_TEXT_FIT_WIDTH, fBPhotoSegment.A04);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FBPhotoSegment) {
                FBPhotoSegment fBPhotoSegment = (FBPhotoSegment) obj;
                if (this.A00 != fBPhotoSegment.A00 || !C65054Vlt.areEqual(this.A0K, fBPhotoSegment.A0K) || !C65054Vlt.areEqual(this.A07, fBPhotoSegment.A07) || !C65054Vlt.areEqual(this.A05, fBPhotoSegment.A05) || !C65054Vlt.areEqual(this.A0L, fBPhotoSegment.A0L) || !C65054Vlt.areEqual(this.A0C, fBPhotoSegment.A0C) || this.A01 != fBPhotoSegment.A01 || !C65054Vlt.areEqual(this.A08, fBPhotoSegment.A08) || !C65054Vlt.areEqual(this.A09, fBPhotoSegment.A09) || !C65054Vlt.areEqual(this.A0T, fBPhotoSegment.A0T) || this.A02 != fBPhotoSegment.A02 || this.A0a != fBPhotoSegment.A0a || !C65054Vlt.areEqual(this.A0I, fBPhotoSegment.A0I) || !C65054Vlt.areEqual(this.A0J, fBPhotoSegment.A0J) || this.A0b != fBPhotoSegment.A0b || this.A0c != fBPhotoSegment.A0c || this.A0d != fBPhotoSegment.A0d || !C65054Vlt.areEqual(this.A0A, fBPhotoSegment.A0A) || !C65054Vlt.areEqual(this.A0U, fBPhotoSegment.A0U) || !C65054Vlt.areEqual(this.A0D, fBPhotoSegment.A0D) || !C65054Vlt.areEqual(this.A0V, fBPhotoSegment.A0V) || !C65054Vlt.areEqual(this.A0S, fBPhotoSegment.A0S) || !C65054Vlt.areEqual(this.A0E, fBPhotoSegment.A0E) || !C65054Vlt.areEqual(this.A06, fBPhotoSegment.A06) || !C65054Vlt.areEqual(this.A0M, fBPhotoSegment.A0M) || !C65054Vlt.areEqual(this.A0N, fBPhotoSegment.A0N) || this.A03 != fBPhotoSegment.A03 || !C65054Vlt.areEqual(this.A0B, fBPhotoSegment.A0B) || !C65054Vlt.areEqual(this.A0W, fBPhotoSegment.A0W) || !C65054Vlt.areEqual(this.A0F, fBPhotoSegment.A0F) || !C65054Vlt.areEqual(this.A0O, fBPhotoSegment.A0O) || !C65054Vlt.areEqual(this.A0X, fBPhotoSegment.A0X) || !C65054Vlt.areEqual(this.A0P, fBPhotoSegment.A0P) || !C65054Vlt.areEqual(this.A0Y, fBPhotoSegment.A0Y) || this.A0e != fBPhotoSegment.A0e || this.A0f != fBPhotoSegment.A0f || !C65054Vlt.areEqual(this.A0Z, fBPhotoSegment.A0Z) || !C65054Vlt.areEqual(this.A0Q, fBPhotoSegment.A0Q) || !C65054Vlt.areEqual(this.A0R, fBPhotoSegment.A0R) || !C65054Vlt.areEqual(this.A0G, fBPhotoSegment.A0G) || !C65054Vlt.areEqual(this.A0H, fBPhotoSegment.A0H) || this.A04 != fBPhotoSegment.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0Z, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0Y, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0X, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A04(this.A0B, (AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A02((AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0K, this.A00 + 31))))) * 31) + this.A01))) * 31) + this.A02, this.A0a))), this.A0b), this.A0c), this.A0d)))))))))) * 31) + this.A03))))))), this.A0e), this.A0f)))))) * 31) + this.A04;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        AbstractC213819z.A0s(parcel, this.A0K);
        AbstractC213819z.A0p(parcel, this.A07, i);
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0s(parcel, this.A0L);
        ImmutableList immutableList = this.A0C;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                parcel.writeParcelable((FBCropKeyframe) A0K.next(), i);
            }
        }
        parcel.writeInt(this.A01);
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC213819z.A0p(parcel, this.A09, i);
        parcel.writeString(this.A0T);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A0a ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A0I);
        AbstractC213819z.A0q(parcel, this.A0J);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0d ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A0A, i);
        AbstractC213819z.A0u(parcel, this.A0U);
        ImmutableList immutableList2 = this.A0D;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                parcel.writeParcelable((FBMaskKeyframe) A0K2.next(), i);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0V);
        AbstractC213819z.A0t(parcel, this.A0S);
        ImmutableList immutableList3 = this.A0E;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                parcel.writeParcelable((FBOpacityKeyframe) A0K3.next(), i);
            }
        }
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0s(parcel, this.A0M);
        AbstractC213819z.A0s(parcel, this.A0N);
        parcel.writeInt(this.A03);
        AbstractC213819z.A0p(parcel, this.A0B, i);
        AbstractC213819z.A0u(parcel, this.A0W);
        ImmutableList immutableList4 = this.A0F;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K4 = AbstractC102364j4c.A0K(parcel, immutableList4);
            while (A0K4.hasNext()) {
                parcel.writeParcelable((FBTransformKeyframe) A0K4.next(), i);
            }
        }
        AbstractC213819z.A0s(parcel, this.A0O);
        AbstractC213819z.A0u(parcel, this.A0X);
        AbstractC213819z.A0s(parcel, this.A0P);
        AbstractC213819z.A0u(parcel, this.A0Y);
        parcel.writeInt(this.A0e ? 1 : 0);
        parcel.writeInt(this.A0f ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0Z);
        AbstractC213819z.A0s(parcel, this.A0Q);
        AbstractC213819z.A0s(parcel, this.A0R);
        ImmutableList immutableList5 = this.A0G;
        if (immutableList5 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K5 = AbstractC102364j4c.A0K(parcel, immutableList5);
            while (A0K5.hasNext()) {
                parcel.writeParcelable((FBVideoEffectKeyframe) A0K5.next(), i);
            }
        }
        AbstractC27097DkO A0N = AbstractC92363fas.A0N(parcel, this.A0H);
        while (A0N.hasNext()) {
            parcel.writeFloat(AbstractC213519w.A01(AbstractC81187cHr.A0d(parcel, A0N)));
        }
        parcel.writeInt(this.A04);
    }
}
