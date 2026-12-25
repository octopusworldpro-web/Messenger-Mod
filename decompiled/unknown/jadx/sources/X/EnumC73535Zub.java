package X;

import android.graphics.Color;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zub, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73535Zub {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73535Zub[] A01;
    public static final EnumC73535Zub A03;
    public final String emoji;
    public final String explanation;
    public final int[] gradientColors;
    public final String title;
    public static final EnumC73535Zub A06 = new EnumC73535Zub("WORLD_CUP", "WORLD CUP!", "🏆", "15+ Goals", new int[]{Color.parseColor("#9933CC"), Color.parseColor("#732699")}, 0);
    public static final EnumC73535Zub A02 = new EnumC73535Zub("CHAMPIONS_LEAGUE", "CHAMPIONS LEAGUE!", "🥇", "10-14 Goals", new int[]{Color.parseColor("#F2BF19"), Color.parseColor("#D99A0D")}, 1);
    public static final EnumC73535Zub A05 = new EnumC73535Zub("NATIONAL", "NATIONAL!", "🥈", "6-9 Goals", new int[]{Color.parseColor("#3366E6"), Color.parseColor("#264DB3")}, 2);
    public static final EnumC73535Zub A04 = new EnumC73535Zub("LOCAL_LEAGUE", "LOCAL LEAGUE!", "🥉", "3-5 Goals", new int[]{Color.parseColor("#33B366"), Color.parseColor("#268C4D")}, 3);

    static {
        EnumC73535Zub enumC73535Zub = new EnumC73535Zub("KEEP_PRACTICING", "KEEP PRACTICING!", "⚽", "0-2 Goals", new int[]{Color.argb(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, 128, 128, 128), Color.argb(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, 102, 102, 102)}, 4);
        A03 = enumC73535Zub;
        EnumC73535Zub[] enumC73535ZubArr = {A06, A02, A05, A04, enumC73535Zub};
        A01 = enumC73535ZubArr;
        A00 = C3BA.A00(enumC73535ZubArr);
    }

    public EnumC73535Zub(String str, String str2, String str3, String str4, int[] iArr, int i) {
        this.title = str2;
        this.emoji = str3;
        this.explanation = str4;
        this.gradientColors = iArr;
    }

    public static EnumC73535Zub valueOf(String str) {
        return (EnumC73535Zub) Enum.valueOf(EnumC73535Zub.class, str);
    }

    public static EnumC73535Zub[] values() {
        return (EnumC73535Zub[]) A01.clone();
    }
}
