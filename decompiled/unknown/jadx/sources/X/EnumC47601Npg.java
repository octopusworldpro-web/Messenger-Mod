package X;

import android.graphics.Color;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Npg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47601Npg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47601Npg[] A01;
    public static final EnumC47601Npg A02 = new EnumC47601Npg(EnumC47429Nmu.A02, "FB_STYLE", 16.0f, 4.0f, 15.0f, 0, 16, 16, Color.argb(255, 51, 51, 52), Color.argb(255, 77, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER, 255), Color.argb(255, 51, 51, 52), Color.argb(255, 24, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), 280, 200);
    public static final EnumC47601Npg A03;
    public final EnumC47429Nmu colorScheme;
    public final float cornerRadiusDp;
    public final int ctaColorOnDark;
    public final int ctaColorOnLight;
    public final float elevationDp;
    public final long enterDurationMs;
    public final long exitDurationMs;
    public final int innerPaddingEndDp;
    public final int innerPaddingVerticalDp;
    public final int surfaceColorOnDark;
    public final int surfaceColorOnLight;
    public final float textSizeSp;
    public final int innerPaddingStartDp = 16;
    public final int minHeightDp = 48;
    public final long autoDismissMs = 5000;

    static {
        EnumC47601Npg enumC47601Npg = new EnumC47601Npg(EnumC47429Nmu.A03, "MESSENGER_STYLE", 4.0f, 6.0f, 14.0f, 1, 8, 14, Color.argb(255, 34, 34, 34), Color.argb(255, 0, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), Color.argb(255, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER), Color.argb(255, 0, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, 255), 250L, 250L);
        A03 = enumC47601Npg;
        EnumC47601Npg[] enumC47601NpgArr = {A02, enumC47601Npg};
        A01 = enumC47601NpgArr;
        A00 = C3BA.A00(enumC47601NpgArr);
    }

    public EnumC47601Npg(EnumC47429Nmu enumC47429Nmu, String str, float f, float f2, float f3, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, long j2) {
        this.cornerRadiusDp = f;
        this.innerPaddingEndDp = i2;
        this.innerPaddingVerticalDp = i3;
        this.elevationDp = f2;
        this.textSizeSp = f3;
        this.enterDurationMs = j;
        this.exitDurationMs = j2;
        this.colorScheme = enumC47429Nmu;
        this.surfaceColorOnDark = i4;
        this.ctaColorOnDark = i5;
        this.surfaceColorOnLight = i6;
        this.ctaColorOnLight = i7;
    }

    public static EnumC47601Npg valueOf(String str) {
        return (EnumC47601Npg) Enum.valueOf(EnumC47601Npg.class, str);
    }

    public static EnumC47601Npg[] values() {
        return (EnumC47601Npg[]) A01.clone();
    }
}
