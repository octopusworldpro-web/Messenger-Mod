package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53734Qjf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53734Qjf[] A01;
    public static final EnumC53734Qjf A02;
    public static final EnumC53734Qjf A03;
    public static final EnumC53734Qjf A04;

    static {
        EnumC53734Qjf enumC53734Qjf = new EnumC53734Qjf("THREAD_VIEW", 0);
        A04 = enumC53734Qjf;
        EnumC53734Qjf enumC53734Qjf2 = new EnumC53734Qjf("AVATAR_STICKER_TRAY", 1);
        A02 = enumC53734Qjf2;
        EnumC53734Qjf enumC53734Qjf3 = new EnumC53734Qjf("STAR_TAB_TRAY", 2);
        EnumC53734Qjf enumC53734Qjf4 = new EnumC53734Qjf("REWARD_STICKER", 3);
        A03 = enumC53734Qjf4;
        EnumC53734Qjf[] enumC53734QjfArr = {enumC53734Qjf, enumC53734Qjf2, enumC53734Qjf3, enumC53734Qjf4};
        A01 = enumC53734QjfArr;
        A00 = C3BA.A00(enumC53734QjfArr);
    }

    public EnumC53734Qjf(String str, int i) {
    }

    public static EnumC53734Qjf valueOf(String str) {
        return (EnumC53734Qjf) Enum.valueOf(EnumC53734Qjf.class, str);
    }

    public static EnumC53734Qjf[] values() {
        return (EnumC53734Qjf[]) A01.clone();
    }
}
