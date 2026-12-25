package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BwN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24190BwN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24190BwN[] A01;
    public static final EnumC24190BwN A02;
    public static final EnumC24190BwN A03;
    public static final EnumC24190BwN A04;
    public static final EnumC24190BwN A05;
    public static final EnumC24190BwN A06;
    public final int cardHeightDp;
    public final float cardRotationDeg;
    public final int cardWidthDp;
    public final int cardWithShadowHeightDp;
    public final int cardWithShadowWidthDp;
    public final int cornerRadiusDp;
    public final boolean hasDefaultBorder;
    public final int maxCard;
    public final float offsetPercentage;
    public final int stackWidthDp;
    public final int xmaBottomMarginDp;

    static {
        EnumC24190BwN enumC24190BwN = new EnumC24190BwN("SQUARE", 1.0f, 4.0f, 0, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, 16, 16, 4, false);
        A05 = enumC24190BwN;
        EnumC24190BwN enumC24190BwN2 = new EnumC24190BwN("SMALL_SQUARE", 0.5f, 12.0f, 1, 48, 48, 64, 6, 6, 2, true);
        A04 = enumC24190BwN2;
        EnumC24190BwN enumC24190BwN3 = new EnumC24190BwN("MEDIUM_SQUARE", 1.0f, 4.0f, 2, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, 16, 6, 4, false);
        A02 = enumC24190BwN3;
        EnumC24190BwN enumC24190BwN4 = new EnumC24190BwN("SQUARE_V2", 0.6f, 4.0f, 3, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER, 18, 0, 4, false);
        A06 = enumC24190BwN4;
        EnumC24190BwN enumC24190BwN5 = new EnumC24190BwN("RECTANGLE", 1.0f, 4.0f, 4, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, 16, 16, 4, false);
        A03 = enumC24190BwN5;
        EnumC24190BwN[] enumC24190BwNArr = {enumC24190BwN, enumC24190BwN2, enumC24190BwN3, enumC24190BwN4, enumC24190BwN5, new EnumC24190BwN("GRID", 0.0f, 4.0f, 5, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, 0, 0, 4, false)};
        A01 = enumC24190BwNArr;
        A00 = C3BA.A00(enumC24190BwNArr);
    }

    public EnumC24190BwN(String str, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        this.cardHeightDp = i2;
        this.cardWidthDp = i3;
        this.stackWidthDp = i4;
        this.cornerRadiusDp = i5;
        this.offsetPercentage = f;
        this.xmaBottomMarginDp = i6;
        this.cardRotationDeg = f2;
        this.maxCard = i7;
        this.hasDefaultBorder = z;
        this.cardWithShadowHeightDp = i2 + 16;
        this.cardWithShadowWidthDp = i3 + 16;
    }

    public static EnumC24190BwN valueOf(String str) {
        return (EnumC24190BwN) Enum.valueOf(EnumC24190BwN.class, str);
    }

    public static EnumC24190BwN[] values() {
        return (EnumC24190BwN[]) A01.clone();
    }
}
