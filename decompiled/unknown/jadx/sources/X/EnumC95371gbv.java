package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95371gbv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95371gbv[] A01;
    public static final EnumC95371gbv A02;
    public final String serverValue;

    static {
        EnumC95371gbv A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC95371gbv A003 = A00("ADS_MANAGER_PREVIEW", 1);
        EnumC95371gbv A004 = A00("DYNAMIC_ADS_ALPHA_COM_RENDERING", 2);
        EnumC95371gbv A005 = A00("DYNAMIC_ADS_FA_MULTISCENE_RENDERING", 3);
        EnumC95371gbv A006 = A00("DYNAMIC_ADS_FA_RENDERING", 4);
        EnumC95371gbv A007 = A00("DYNAMIC_ADS_IG_FA_RENDERING", 5);
        EnumC95371gbv A008 = A00("DYNAMIC_ADS_IG_SHOWCASE_RENDERING", 6);
        EnumC95371gbv A009 = A00("DYNAMIC_ADS_RENDERING", 7);
        EnumC95371gbv A0010 = A00("FB_FEED_SINGLE_MEDIA_ADS_RENDERING", 8);
        EnumC95371gbv A0011 = A00("FB_FEED_SINGLE_VIDEO", 9);
        EnumC95371gbv A0012 = A00("FB_FEED_UNIFIED_RENDERING_PLATFORM", 10);
        EnumC95371gbv A0013 = A00("FB_REELS_CAROUSEL_IMAGES_TO_VIDEO", 11);
        EnumC95371gbv A0014 = A00("FB_REELS_SINGLE_IMAGE", 12);
        EnumC95371gbv A0015 = A00("FB_REELS_VIDEO", 13);
        EnumC95371gbv A0016 = A00("FB_STORIES_ADS", 14);
        EnumC95371gbv A0017 = A00("FB_VIDEO_COMPOSITION", 15);
        EnumC95371gbv A0018 = A00("IG_CAROUSEL_ADS", 16);
        EnumC95371gbv A0019 = A00("IG_COLLECTION_CAROUSEL_ADS", 17);
        EnumC95371gbv A0020 = A00("IG_FEED_SINGLE_MEDIA_EXPERIENCE", 18);
        EnumC95371gbv A0021 = A00("IG_IMAGE_SMART_CROP", 19);
        EnumC95371gbv A0022 = A00("IG_KINETIC_TEXT_VIDEO_COMPONENT", 20);
        EnumC95371gbv A0023 = A00("IG_NON_9X16_EXPERIENCE", 21);
        EnumC95371gbv A0024 = A00("IG_NON_9X16_EXPERIENCE_D1", 22);
        EnumC95371gbv A0025 = A00("IG_NON_9X16_VIDEO_BLOKS", 23);
        EnumC95371gbv A0026 = A00("IG_REELS_9X16_VIDEO", 24);
        EnumC95371gbv A0027 = A00("IG_REELS_CAROUSEL_IMAGES_TO_VIDEO", 25);
        EnumC95371gbv A0028 = A00("IG_REELS_GLADOS_VIDEO", 26);
        EnumC95371gbv[] enumC95371gbvArr = new EnumC95371gbv[43];
        System.arraycopy(new EnumC95371gbv[]{A00("IG_REELS_SINGLE_IMAGE", 27), A00("IG_REELS_SINGLE_IMAGE_ASSET", 28), A00("IG_REELS_VIDEO_TEXT_OVERLAY", 29), A00("IG_STORY_9X16_CAROUSEL_IMAGE", 30), A00("IG_STORY_9X16_IMAGE", 31), A00("IG_STORY_CAROUSEL_MEDIA_SHOWCASE", 32), A00("IG_STORY_CAROUSEL_TRANSFORMATION", 33), A00("IG_STORY_MAI_CARD", 34), A00("INTERNAL_AUTHORING_TOOL", 35), A00("INTERNAL_BI_REVIEW", 36), A00("INTERNAL_DEV_TOOLS", 37), A00("INTERNAL_SHADOW_TRAFFIC", 38), A00("INTERNAL_TESTING", 39), A00("MMT_STATIC_CAROUSEL_TO_VIDEO", 40), A00("SHOWREEL_DYNAMIC_VIDEO_ADS_AT_SCALE", 41), A00("UNIFIED_RENDERING_PLATFORM", 42)}, AbstractC23096Bae.A1b(new EnumC95371gbv[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95371gbvArr) ? 1 : 0, enumC95371gbvArr, 27, 16);
        A01 = enumC95371gbvArr;
        A00 = C3BA.A00(enumC95371gbvArr);
    }

    public EnumC95371gbv(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95371gbv A00(String str, int i) {
        return new EnumC95371gbv(str, i, str);
    }

    public static EnumC95371gbv valueOf(String str) {
        return (EnumC95371gbv) Enum.valueOf(EnumC95371gbv.class, str);
    }

    public static EnumC95371gbv[] values() {
        return (EnumC95371gbv[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
