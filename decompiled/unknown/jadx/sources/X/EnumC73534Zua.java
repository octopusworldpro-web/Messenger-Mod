package X;

import android.graphics.Color;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zua, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73534Zua {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73534Zua[] A01;
    public static final EnumC73534Zua A04;
    public final String emoji;
    public final String explanation;
    public final int[] gradientColors;
    public final String title;
    public static final EnumC73534Zua A05 = new EnumC73534Zua("NATIONAL_CHAMPION", "NATIONAL CHAMPION!", "🏆", "20+ Points", new int[]{Color.parseColor("#F2BF19"), Color.parseColor("#D99A0D")}, 0);
    public static final EnumC73534Zua A03 = new EnumC73534Zua("FINAL_FOUR", "FINAL FOUR!", "🎉", "15-19 Points", new int[]{Color.parseColor("#3366E6"), Color.parseColor("#264DB3")}, 1);
    public static final EnumC73534Zua A02 = new EnumC73534Zua("ELITE_EIGHT", "ELITE EIGHT!", "🔥", "10-14 Points", new int[]{Color.parseColor("#9933CC"), Color.parseColor("#732699")}, 2);
    public static final EnumC73534Zua A06 = new EnumC73534Zua("SWEET_SIXTEEN", "SWEET SIXTEEN!", "💪", "5-9 Points", new int[]{Color.parseColor("#33B366"), Color.parseColor("#268C4D")}, 3);

    static {
        EnumC73534Zua enumC73534Zua = new EnumC73534Zua("KEEP_PRACTICING", "KEEP PRACTICING!", "🏀", "0-4 Points", new int[]{Color.argb(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, 128, 128, 128), Color.argb(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, 102, 102, 102)}, 4);
        A04 = enumC73534Zua;
        EnumC73534Zua[] enumC73534ZuaArr = {A05, A03, A02, A06, enumC73534Zua};
        A01 = enumC73534ZuaArr;
        A00 = C3BA.A00(enumC73534ZuaArr);
    }

    public EnumC73534Zua(String str, String str2, String str3, String str4, int[] iArr, int i) {
        this.title = str2;
        this.emoji = str3;
        this.explanation = str4;
        this.gradientColors = iArr;
    }

    public static EnumC73534Zua valueOf(String str) {
        return (EnumC73534Zua) Enum.valueOf(EnumC73534Zua.class, str);
    }

    public static EnumC73534Zua[] values() {
        return (EnumC73534Zua[]) A01.clone();
    }
}
