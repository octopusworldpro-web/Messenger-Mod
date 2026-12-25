package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QjF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53709QjF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53709QjF[] A01;
    public static final EnumC53709QjF A02;
    public static final EnumC53709QjF A03;
    public static final EnumC53709QjF A04;

    static {
        EnumC53709QjF enumC53709QjF = new EnumC53709QjF("GPS", 0);
        A02 = enumC53709QjF;
        EnumC53709QjF enumC53709QjF2 = new EnumC53709QjF("RADIO", 1);
        A03 = enumC53709QjF2;
        EnumC53709QjF enumC53709QjF3 = new EnumC53709QjF("WAKELOCK", 2);
        A04 = enumC53709QjF3;
        EnumC53709QjF[] enumC53709QjFArr = {enumC53709QjF, enumC53709QjF2, enumC53709QjF3};
        A01 = enumC53709QjFArr;
        A00 = C3BA.A00(enumC53709QjFArr);
    }

    public EnumC53709QjF(String str, int i) {
    }

    public static EnumC53709QjF valueOf(String str) {
        return (EnumC53709QjF) Enum.valueOf(EnumC53709QjF.class, str);
    }

    public static EnumC53709QjF[] values() {
        return (EnumC53709QjF[]) A01.clone();
    }
}
