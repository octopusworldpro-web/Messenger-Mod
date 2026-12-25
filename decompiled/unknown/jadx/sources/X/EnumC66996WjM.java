package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66996WjM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66996WjM[] A01;
    public static final EnumC66996WjM A02;
    public static final EnumC66996WjM A03;
    public static final EnumC66996WjM A04;

    static {
        EnumC66996WjM enumC66996WjM = new EnumC66996WjM("SUCCEEDED", 0);
        A04 = enumC66996WjM;
        EnumC66996WjM enumC66996WjM2 = new EnumC66996WjM("FAILED", 1);
        A03 = enumC66996WjM2;
        EnumC66996WjM enumC66996WjM3 = new EnumC66996WjM("CANCELLED", 2);
        A02 = enumC66996WjM3;
        EnumC66996WjM[] enumC66996WjMArr = {enumC66996WjM, enumC66996WjM2, enumC66996WjM3};
        A01 = enumC66996WjMArr;
        A00 = C3BA.A00(enumC66996WjMArr);
    }

    public EnumC66996WjM(String str, int i) {
    }

    public static EnumC66996WjM valueOf(String str) {
        return (EnumC66996WjM) Enum.valueOf(EnumC66996WjM.class, str);
    }

    public static EnumC66996WjM[] values() {
        return (EnumC66996WjM[]) A01.clone();
    }
}
