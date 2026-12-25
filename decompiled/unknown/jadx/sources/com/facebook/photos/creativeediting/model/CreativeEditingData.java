package com.facebook.photos.creativeediting.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PS;
import X.C103691jRl;
import X.C107319khY;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76714avr;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.inspiration.model.zoomcrop.InspirationZoomCropParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class CreativeEditingData implements Parcelable {
    public static volatile String A0U;
    public static final Parcelable.Creator CREATOR = C107319khY.A00(32);
    public float A00;
    public float A01;
    public int A02;
    public InspirationZoomCropParams A03;
    public AIBackdropParams A04;
    public AiImagineParams A05;
    public ExternalShareParams A06;
    public PhotoStoryRevertP2VData A07;
    public StoryBackgroundGradientColor A08;
    public PersistableRect A09;
    public ImmutableList A0A;
    public ImmutableList A0B;
    public ImmutableList A0C;
    public ImmutableList A0D;
    public ImmutableList A0E;
    public ImmutableList A0F;
    public ImmutableList A0G;
    public ImmutableList A0H;
    public ImmutableList A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public Set A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            AIBackdropParams aIBackdropParams = null;
            AiImagineParams aiImagineParams = null;
            ImmutableList immutableList = null;
            float f = 0.0f;
            String str = null;
            PersistableRect persistableRect = null;
            String str2 = null;
            String str3 = null;
            ExternalShareParams externalShareParams = null;
            String str4 = null;
            boolean z = false;
            boolean z2 = false;
            String str5 = null;
            String str6 = null;
            PhotoStoryRevertP2VData photoStoryRevertP2VData = null;
            ImmutableList immutableList2 = null;
            String str7 = null;
            int i = 0;
            boolean z3 = false;
            StoryBackgroundGradientColor storyBackgroundGradientColor = null;
            InspirationZoomCropParams inspirationZoomCropParams = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            float f2 = 1.0f;
            ImmutableList of5 = ImmutableList.of();
            ImmutableList of6 = ImmutableList.of();
            ImmutableList of7 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1855268778:
                                if (A16.equals("edited_uri")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1845413822:
                                if (A16.equals("provenance_source_file_path")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1541508650:
                                if (A16.equals("camera_capture_mode")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1477285131:
                                if (A16.equals("is_camera_front_facing")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1410484140:
                                if (A16.equals("is_rotated")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1154786426:
                                if (A16.equals("ai_imagine_params")) {
                                    aiImagineParams = (AiImagineParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AiImagineParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1003473908:
                                if (A16.equals("applied_effect_ids")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -916671624:
                                if (A16.equals("ai_backdrop_params")) {
                                    aIBackdropParams = (AIBackdropParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AIBackdropParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -890121486:
                                if (A16.equals("filter_name")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    A15 = AbstractC102364j4c.A0a(str4, "filterName", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -689021022:
                                if (A16.equals("post_capture_effect_ids")) {
                                    immutableList2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -661613907:
                                if (A16.equals("rotation_degree")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -565527643:
                                if (A16.equals("text_params_list")) {
                                    of7 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, TextParams.class);
                                    AbstractC168868aK.A06(of7, "textParamsList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -443374118:
                                if (A16.equals("external_share_params")) {
                                    externalShareParams = (ExternalShareParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ExternalShareParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -376182859:
                                if (A16.equals("sticker_params_list")) {
                                    of5 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, StickerParams.class);
                                    AbstractC168868aK.A06(of5, "stickerParamsList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -115006108:
                                if (A16.equals("aspect_ratio")) {
                                    f = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 199977000:
                                if (A16.equals("frame_packs")) {
                                    of4 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, C103691jRl.class);
                                    AbstractC168868aK.A06(of4, "framePacks");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 221555561:
                                if (A16.equals("add_yours_template_overlay_items")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, OverlayParamsHolder.class);
                                    AbstractC168868aK.A06(of, "addYoursTemplateOverlayItems");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 352930088:
                                if (A16.equals("ml_media_tracking_id")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 442930683:
                                if (A16.equals("story_background_gradient_color")) {
                                    storyBackgroundGradientColor = (StoryBackgroundGradientColor) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, StoryBackgroundGradientColor.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 455338456:
                                if (A16.equals("stories_photo_overlay_items")) {
                                    of6 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, OverlayParamsHolder.class);
                                    AbstractC168868aK.A06(of6, "storiesPhotoOverlayItems");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 811795049:
                                if (A16.equals("scale_crop_factor")) {
                                    f2 = abstractC92380fbA.A18();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1291294633:
                                if (A16.equals("zoom_crop_params")) {
                                    inspirationZoomCropParams = AbstractC102364j4c.A0C(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1327938961:
                                if (A16.equals("doodle_params_list")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, DoodleParams.class);
                                    AbstractC168868aK.A06(of2, "doodleParamsList");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1703953676:
                                if (A16.equals("photo_story_revert_p2_v_data")) {
                                    photoStoryRevertP2VData = (PhotoStoryRevertP2VData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PhotoStoryRevertP2VData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1714674799:
                                if (A16.equals("display_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1729526711:
                                if (A16.equals("should_flip_horizontally")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1794051007:
                                if (A16.equals("frame_overlay_items")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, StickerParams.class);
                                    AbstractC168868aK.A06(of3, "frameOverlayItems");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2119933852:
                                if (A16.equals("crop_box")) {
                                    persistableRect = AbstractC71805Yoi.A0D(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2138320382:
                                if (A16.equals(AnonymousClass000.A00(543))) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, CreativeEditingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            CreativeEditingData creativeEditingData = new CreativeEditingData();
            AbstractC168868aK.A06(of, "addYoursTemplateOverlayItems");
            creativeEditingData.A0A = of;
            creativeEditingData.A04 = aIBackdropParams;
            creativeEditingData.A05 = aiImagineParams;
            creativeEditingData.A0B = immutableList;
            creativeEditingData.A00 = f;
            creativeEditingData.A0J = str;
            creativeEditingData.A09 = persistableRect;
            creativeEditingData.A0K = str2;
            AbstractC168868aK.A06(of2, "doodleParamsList");
            creativeEditingData.A0C = of2;
            creativeEditingData.A0L = str3;
            creativeEditingData.A06 = externalShareParams;
            creativeEditingData.A0M = str4;
            AbstractC168868aK.A06(of3, "frameOverlayItems");
            creativeEditingData.A0D = of3;
            AbstractC168868aK.A06(of4, "framePacks");
            creativeEditingData.A0E = of4;
            creativeEditingData.A0R = z;
            creativeEditingData.A0S = z2;
            creativeEditingData.A0N = str5;
            creativeEditingData.A0O = str6;
            creativeEditingData.A07 = photoStoryRevertP2VData;
            creativeEditingData.A0F = immutableList2;
            creativeEditingData.A0P = str7;
            creativeEditingData.A02 = i;
            creativeEditingData.A01 = f2;
            creativeEditingData.A0T = z3;
            AbstractC168868aK.A06(of5, "stickerParamsList");
            creativeEditingData.A0G = of5;
            AbstractC168868aK.A06(of6, "storiesPhotoOverlayItems");
            creativeEditingData.A0H = of6;
            creativeEditingData.A08 = storyBackgroundGradientColor;
            AbstractC168868aK.A06(of7, "textParamsList");
            creativeEditingData.A0I = of7;
            creativeEditingData.A03 = inspirationZoomCropParams;
            creativeEditingData.A0Q = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return creativeEditingData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CreativeEditingData creativeEditingData = (CreativeEditingData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "add_yours_template_overlay_items", creativeEditingData.A0A);
            C2CJ.A06(abstractC92394fbR, c3Fg, creativeEditingData.A04, "ai_backdrop_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, creativeEditingData.A05, "ai_imagine_params");
            C2CJ.A07(abstractC92394fbR, c3Fg, "applied_effect_ids", creativeEditingData.A0B);
            float f = creativeEditingData.A00;
            abstractC92394fbR.A0y("aspect_ratio");
            abstractC92394fbR.A0W(f);
            C2CJ.A0E(abstractC92394fbR, "camera_capture_mode", creativeEditingData.A0J);
            C2CJ.A06(abstractC92394fbR, c3Fg, creativeEditingData.A09, "crop_box");
            C2CJ.A0E(abstractC92394fbR, "display_uri", creativeEditingData.A0K);
            C2CJ.A07(abstractC92394fbR, c3Fg, "doodle_params_list", creativeEditingData.A0C);
            C2CJ.A0E(abstractC92394fbR, "edited_uri", creativeEditingData.A0L);
            C2CJ.A06(abstractC92394fbR, c3Fg, creativeEditingData.A06, "external_share_params");
            C2CJ.A0E(abstractC92394fbR, "filter_name", creativeEditingData.A00());
            C2CJ.A07(abstractC92394fbR, c3Fg, "frame_overlay_items", creativeEditingData.A0D);
            C2CJ.A07(abstractC92394fbR, c3Fg, "frame_packs", creativeEditingData.A0E);
            boolean z = creativeEditingData.A0R;
            abstractC92394fbR.A0y("is_camera_front_facing");
            abstractC92394fbR.A16(z);
            boolean z2 = creativeEditingData.A0S;
            abstractC92394fbR.A0y("is_rotated");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, "ml_media_tracking_id", creativeEditingData.A0N);
            C2CJ.A0E(abstractC92394fbR, AnonymousClass000.A00(543), creativeEditingData.A0O);
            C2CJ.A06(abstractC92394fbR, c3Fg, creativeEditingData.A07, "photo_story_revert_p2_v_data");
            C2CJ.A07(abstractC92394fbR, c3Fg, "post_capture_effect_ids", creativeEditingData.A0F);
            C2CJ.A0E(abstractC92394fbR, "provenance_source_file_path", creativeEditingData.A0P);
            int i = creativeEditingData.A02;
            abstractC92394fbR.A0y("rotation_degree");
            abstractC92394fbR.A0Y(i);
            float f2 = creativeEditingData.A01;
            abstractC92394fbR.A0y("scale_crop_factor");
            abstractC92394fbR.A0W(f2);
            boolean z3 = creativeEditingData.A0T;
            abstractC92394fbR.A0y("should_flip_horizontally");
            abstractC92394fbR.A16(z3);
            C2CJ.A07(abstractC92394fbR, c3Fg, "sticker_params_list", creativeEditingData.A0G);
            C2CJ.A07(abstractC92394fbR, c3Fg, "stories_photo_overlay_items", creativeEditingData.A0H);
            C2CJ.A06(abstractC92394fbR, c3Fg, creativeEditingData.A08, "story_background_gradient_color");
            C2CJ.A07(abstractC92394fbR, c3Fg, "text_params_list", creativeEditingData.A0I);
            C2CJ.A06(abstractC92394fbR, c3Fg, creativeEditingData.A03, "zoom_crop_params");
            abstractC92394fbR.A0Q();
        }
    }

    public String A00() {
        if (this.A0Q.contains("filterName")) {
            return this.A0M;
        }
        if (A0U == null) {
            synchronized (this) {
                if (A0U == null) {
                    A0U = "PassThrough";
                }
            }
        }
        return A0U;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CreativeEditingData) {
                CreativeEditingData creativeEditingData = (CreativeEditingData) obj;
                if (!C65054Vlt.areEqual(this.A0A, creativeEditingData.A0A) || !C65054Vlt.areEqual(this.A04, creativeEditingData.A04) || !C65054Vlt.areEqual(this.A05, creativeEditingData.A05) || !C65054Vlt.areEqual(this.A0B, creativeEditingData.A0B) || this.A00 != creativeEditingData.A00 || !C65054Vlt.areEqual(this.A0J, creativeEditingData.A0J) || !C65054Vlt.areEqual(this.A09, creativeEditingData.A09) || !C65054Vlt.areEqual(this.A0K, creativeEditingData.A0K) || !C65054Vlt.areEqual(this.A0C, creativeEditingData.A0C) || !C65054Vlt.areEqual(this.A0L, creativeEditingData.A0L) || !C65054Vlt.areEqual(this.A06, creativeEditingData.A06) || !C65054Vlt.areEqual(A00(), creativeEditingData.A00()) || !C65054Vlt.areEqual(this.A0D, creativeEditingData.A0D) || !C65054Vlt.areEqual(this.A0E, creativeEditingData.A0E) || this.A0R != creativeEditingData.A0R || this.A0S != creativeEditingData.A0S || !C65054Vlt.areEqual(this.A0N, creativeEditingData.A0N) || !C65054Vlt.areEqual(this.A0O, creativeEditingData.A0O) || !C65054Vlt.areEqual(this.A07, creativeEditingData.A07) || !C65054Vlt.areEqual(this.A0F, creativeEditingData.A0F) || !C65054Vlt.areEqual(this.A0P, creativeEditingData.A0P) || this.A02 != creativeEditingData.A02 || this.A01 != creativeEditingData.A01 || this.A0T != creativeEditingData.A0T || !C65054Vlt.areEqual(this.A0G, creativeEditingData.A0G) || !C65054Vlt.areEqual(this.A0H, creativeEditingData.A0H) || !C65054Vlt.areEqual(this.A08, creativeEditingData.A08) || !C65054Vlt.areEqual(this.A0I, creativeEditingData.A0I) || !C65054Vlt.areEqual(this.A03, creativeEditingData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A02(AbstractC71804Yoh.A03((AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0J, AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A0A)))), this.A00)))))))))), this.A0R), this.A0S)))))) * 31) + this.A02, this.A01), this.A0T))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A0A);
        while (A0J.hasNext()) {
            parcel.writeParcelable((OverlayParamsHolder) A0J.next(), i);
        }
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0p(parcel, this.A05, i);
        ImmutableList immutableList = this.A0B;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        parcel.writeFloat(this.A00);
        AbstractC213819z.A0u(parcel, this.A0J);
        AbstractC213819z.A0p(parcel, this.A09, i);
        AbstractC213819z.A0u(parcel, this.A0K);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A0C);
        while (A0J2.hasNext()) {
            ((DoodleParams) A0J2.next()).writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0L);
        AbstractC213819z.A0p(parcel, this.A06, i);
        AbstractC213819z.A0u(parcel, this.A0M);
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A0D);
        while (A0J3.hasNext()) {
            ((StickerParams) A0J3.next()).writeToParcel(parcel, i);
        }
        C76714avr.A09(parcel, this.A0E);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0S ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0N);
        AbstractC213819z.A0u(parcel, this.A0O);
        AbstractC213819z.A0p(parcel, this.A07, i);
        ImmutableList immutableList2 = this.A0F;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                AbstractC213719y.A14(parcel, A0K2);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0P);
        parcel.writeInt(this.A02);
        parcel.writeFloat(this.A01);
        parcel.writeInt(this.A0T ? 1 : 0);
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A0G);
        while (A0J4.hasNext()) {
            ((StickerParams) A0J4.next()).writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A0H);
        while (A0J5.hasNext()) {
            parcel.writeParcelable((OverlayParamsHolder) A0J5.next(), i);
        }
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC27097DkO A0J6 = AbstractC213819z.A0J(parcel, this.A0I);
        while (A0J6.hasNext()) {
            ((TextParams) A0J6.next()).writeToParcel(parcel, i);
        }
        AbstractC102364j4c.A0d(parcel, this.A03, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0Q);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
