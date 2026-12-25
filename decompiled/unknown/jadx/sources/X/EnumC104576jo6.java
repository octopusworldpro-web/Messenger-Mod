package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jo6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104576jo6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104576jo6[] A01;
    public static final EnumC104576jo6 A02;
    public static final EnumC104576jo6 A03;
    public static final EnumC104576jo6 A04;
    public static final EnumC104576jo6 A05;

    static {
        EnumC104576jo6 enumC104576jo6 = new EnumC104576jo6("NONE", 0);
        A03 = enumC104576jo6;
        EnumC104576jo6 enumC104576jo62 = new EnumC104576jo6("FAN_SIZED_TO_CARD", 1);
        A02 = enumC104576jo62;
        EnumC104576jo6 enumC104576jo63 = new EnumC104576jo6("ONE_REACTION_ROW", 2);
        A04 = enumC104576jo63;
        EnumC104576jo6 enumC104576jo64 = new EnumC104576jo6("REACTIONS_HIDDEN", 3);
        A05 = enumC104576jo64;
        EnumC104576jo6[] enumC104576jo6Arr = {enumC104576jo6, enumC104576jo62, enumC104576jo63, enumC104576jo64};
        A01 = enumC104576jo6Arr;
        A00 = C3BA.A00(enumC104576jo6Arr);
    }

    public EnumC104576jo6(String str, int i) {
    }

    public static EnumC104576jo6 valueOf(String str) {
        return (EnumC104576jo6) Enum.valueOf(EnumC104576jo6.class, str);
    }

    public static EnumC104576jo6[] values() {
        return (EnumC104576jo6[]) A01.clone();
    }
}
