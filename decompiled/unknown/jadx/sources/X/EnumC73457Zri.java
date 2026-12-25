package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zri, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73457Zri {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73457Zri[] A01;
    public static final EnumC73457Zri A02;
    public static final EnumC73457Zri A03;
    public static final EnumC73457Zri A04;

    static {
        EnumC73457Zri enumC73457Zri = new EnumC73457Zri("SAMPLE_STICKER_IMAGE_FOR_GRADIENT", 0);
        A04 = enumC73457Zri;
        EnumC73457Zri enumC73457Zri2 = new EnumC73457Zri("PROVIDED_COLORS_FOR_GRADIENT", 1);
        A03 = enumC73457Zri2;
        EnumC73457Zri enumC73457Zri3 = new EnumC73457Zri("PHOTO_FOR_BACKGROUND_AND_GRADIENT", 2);
        A02 = enumC73457Zri3;
        EnumC73457Zri[] enumC73457ZriArr = {enumC73457Zri, enumC73457Zri2, enumC73457Zri3, new EnumC73457Zri("BLURRED_PHOTO_BACKGROUND", 3), new EnumC73457Zri("DEFAULT_STORY_WITH_STICKER_BACKGROUND_GRADIENT", 4)};
        A01 = enumC73457ZriArr;
        A00 = C3BA.A00(enumC73457ZriArr);
    }

    public EnumC73457Zri(String str, int i) {
    }

    public static EnumC73457Zri valueOf(String str) {
        return (EnumC73457Zri) Enum.valueOf(EnumC73457Zri.class, str);
    }

    public static EnumC73457Zri[] values() {
        return (EnumC73457Zri[]) A01.clone();
    }
}
