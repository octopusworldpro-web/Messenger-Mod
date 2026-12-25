package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53711QjH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53711QjH[] A01;
    public static final EnumC53711QjH A02;
    public static final EnumC53711QjH A03;
    public static final EnumC53711QjH A04;

    static {
        EnumC53711QjH enumC53711QjH = new EnumC53711QjH("FACEBOOK", 0);
        A02 = enumC53711QjH;
        EnumC53711QjH enumC53711QjH2 = new EnumC53711QjH("MESSENGER", 1);
        A03 = enumC53711QjH2;
        EnumC53711QjH enumC53711QjH3 = new EnumC53711QjH("GAMES", 2);
        EnumC53711QjH enumC53711QjH4 = new EnumC53711QjH("NO_BADGE", 3);
        A04 = enumC53711QjH4;
        EnumC53711QjH[] enumC53711QjHArr = {enumC53711QjH, enumC53711QjH2, enumC53711QjH3, enumC53711QjH4};
        A01 = enumC53711QjHArr;
        A00 = C3BA.A00(enumC53711QjHArr);
    }

    public EnumC53711QjH(String str, int i) {
    }

    public static EnumC53711QjH valueOf(String str) {
        return (EnumC53711QjH) Enum.valueOf(EnumC53711QjH.class, str);
    }

    public static EnumC53711QjH[] values() {
        return (EnumC53711QjH[]) A01.clone();
    }
}
