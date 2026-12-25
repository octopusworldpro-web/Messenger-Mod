package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Noy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47557Noy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47557Noy[] A01;
    public static final EnumC47557Noy A02;
    public static final EnumC47557Noy A03;
    public final EnumC47588NpT armedType;

    static {
        EnumC47557Noy enumC47557Noy = new EnumC47557Noy(EnumC47588NpT.A04, "RETURN_TO_INBOX", 0);
        A02 = enumC47557Noy;
        EnumC47557Noy enumC47557Noy2 = new EnumC47557Noy(EnumC47588NpT.A02, "REVEAL_MORE_CONTENT", 1);
        A03 = enumC47557Noy2;
        EnumC47557Noy[] enumC47557NoyArr = {enumC47557Noy, enumC47557Noy2};
        A01 = enumC47557NoyArr;
        A00 = C3BA.A00(enumC47557NoyArr);
    }

    public EnumC47557Noy(EnumC47588NpT enumC47588NpT, String str, int i) {
        this.armedType = enumC47588NpT;
    }

    public static EnumC47557Noy valueOf(String str) {
        return (EnumC47557Noy) Enum.valueOf(EnumC47557Noy.class, str);
    }

    public static EnumC47557Noy[] values() {
        return (EnumC47557Noy[]) A01.clone();
    }
}
