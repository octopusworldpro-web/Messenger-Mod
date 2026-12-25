package X;

import com.facebook.threadcapabilities.ThreadCapability;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60775TsX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60775TsX[] A01;
    public static final EnumC60775TsX A02;
    public static final EnumC60775TsX A03;
    public static final EnumC60775TsX A04;
    public static final EnumC60775TsX A05;
    public static final EnumC60775TsX A06;
    public static final EnumC60775TsX A07;
    public static final EnumC60775TsX A08;
    public static final EnumC60775TsX A09;
    public static final EnumC60775TsX A0A;
    public static final EnumC60775TsX A0B;
    public static final EnumC60775TsX A0C;
    public static final EnumC60775TsX A0D;
    public static final EnumC60775TsX A0E;
    public static final EnumC60775TsX A0F;
    public final int requiredCapability;

    static {
        EnumC60775TsX enumC60775TsX = new EnumC60775TsX("RECENT_EMOJIS", 0, -1);
        A0D = enumC60775TsX;
        EnumC60775TsX enumC60775TsX2 = new EnumC60775TsX("GEN_AI_STICKERS_SEARCH", 1, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        A05 = enumC60775TsX2;
        EnumC60775TsX enumC60775TsX3 = new EnumC60775TsX("GEN_AI_TRENDING_STICKERS", 2, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
        A06 = enumC60775TsX3;
        EnumC60775TsX enumC60775TsX4 = new EnumC60775TsX("STICKER_SUGGESTIONS", 3, 3);
        A0F = enumC60775TsX4;
        EnumC60775TsX enumC60775TsX5 = new EnumC60775TsX("AVATAR_POWER_UPS", 4, 59);
        A02 = enumC60775TsX5;
        EnumC60775TsX enumC60775TsX6 = new EnumC60775TsX("POWER_UPS_HEADER", 5, 59);
        A0B = enumC60775TsX6;
        EnumC60775TsX enumC60775TsX7 = new EnumC60775TsX("POWER_UPS_CONTENT", 6, 59);
        A0A = enumC60775TsX7;
        EnumC60775TsX enumC60775TsX8 = new EnumC60775TsX("AVATAR_SEARCH", 7, 286);
        A03 = enumC60775TsX8;
        EnumC60775TsX enumC60775TsX9 = new EnumC60775TsX("BIRTHDAY", 8, -1);
        A04 = enumC60775TsX9;
        EnumC60775TsX enumC60775TsX10 = new EnumC60775TsX("STICKER_SEARCH", 9, 3);
        A0E = enumC60775TsX10;
        EnumC60775TsX enumC60775TsX11 = new EnumC60775TsX("GIPHY_STICKER_SEARCH", 10, 4);
        A08 = enumC60775TsX11;
        EnumC60775TsX enumC60775TsX12 = new EnumC60775TsX("GIF_SEARCH", 11, 4);
        A07 = enumC60775TsX12;
        EnumC60775TsX enumC60775TsX13 = new EnumC60775TsX("MUSIC_TRENDING_STICKERS", 12, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
        A09 = enumC60775TsX13;
        EnumC60775TsX enumC60775TsX14 = new EnumC60775TsX("PROMO_STICKER_PACK", 13, 3);
        A0C = enumC60775TsX14;
        EnumC60775TsX[] enumC60775TsXArr = {enumC60775TsX, enumC60775TsX2, enumC60775TsX3, enumC60775TsX4, enumC60775TsX5, enumC60775TsX6, enumC60775TsX7, enumC60775TsX8, enumC60775TsX9, enumC60775TsX10, enumC60775TsX11, enumC60775TsX12, enumC60775TsX13, enumC60775TsX14};
        A01 = enumC60775TsXArr;
        A00 = C3BA.A00(enumC60775TsXArr);
    }

    public EnumC60775TsX(@ThreadCapability String str, int i, int i2) {
        this.requiredCapability = i2;
    }

    public static EnumC60775TsX valueOf(String str) {
        return (EnumC60775TsX) Enum.valueOf(EnumC60775TsX.class, str);
    }

    public static EnumC60775TsX[] values() {
        return (EnumC60775TsX[]) A01.clone();
    }
}
