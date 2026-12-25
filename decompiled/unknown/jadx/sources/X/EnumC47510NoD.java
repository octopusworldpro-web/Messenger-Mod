package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47510NoD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47510NoD[] A01;
    public static final EnumC47510NoD A02;
    public static final EnumC47510NoD A03;
    public static final EnumC47510NoD A04;
    public static final EnumC47510NoD A05;
    public static final EnumC47510NoD A06;

    static {
        EnumC47510NoD enumC47510NoD = new EnumC47510NoD("LAUNCHED", 0);
        A04 = enumC47510NoD;
        EnumC47510NoD enumC47510NoD2 = new EnumC47510NoD("CHAT_READY", 1);
        A02 = enumC47510NoD2;
        EnumC47510NoD enumC47510NoD3 = new EnumC47510NoD("NOT_SIGNED_UP", 2);
        A05 = enumC47510NoD3;
        EnumC47510NoD enumC47510NoD4 = new EnumC47510NoD("UNAVAILABLE", 3);
        A06 = enumC47510NoD4;
        EnumC47510NoD enumC47510NoD5 = new EnumC47510NoD("CLOSED", 4);
        A03 = enumC47510NoD5;
        EnumC47510NoD[] enumC47510NoDArr = {enumC47510NoD, enumC47510NoD2, enumC47510NoD3, enumC47510NoD4, enumC47510NoD5};
        A01 = enumC47510NoDArr;
        A00 = C3BA.A00(enumC47510NoDArr);
    }

    public EnumC47510NoD(String str, int i) {
    }

    public static EnumC47510NoD valueOf(String str) {
        return (EnumC47510NoD) Enum.valueOf(EnumC47510NoD.class, str);
    }

    public static EnumC47510NoD[] values() {
        return (EnumC47510NoD[]) A01.clone();
    }
}
