package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zru, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73469Zru {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73469Zru[] A01;
    public static final EnumC73469Zru A02;
    public static final EnumC73469Zru A03;
    public static final EnumC73469Zru A04;

    static {
        EnumC73469Zru enumC73469Zru = new EnumC73469Zru("UNKNOWN", 0);
        A04 = enumC73469Zru;
        EnumC73469Zru enumC73469Zru2 = new EnumC73469Zru("ENABLED", 1);
        A03 = enumC73469Zru2;
        EnumC73469Zru enumC73469Zru3 = new EnumC73469Zru("DISABLED", 2);
        A02 = enumC73469Zru3;
        EnumC73469Zru[] enumC73469ZruArr = {enumC73469Zru, enumC73469Zru2, enumC73469Zru3};
        A01 = enumC73469ZruArr;
        A00 = C3BA.A00(enumC73469ZruArr);
    }

    public EnumC73469Zru(String str, int i) {
    }

    public static EnumC73469Zru valueOf(String str) {
        return (EnumC73469Zru) Enum.valueOf(EnumC73469Zru.class, str);
    }

    public static EnumC73469Zru[] values() {
        return (EnumC73469Zru[]) A01.clone();
    }
}
