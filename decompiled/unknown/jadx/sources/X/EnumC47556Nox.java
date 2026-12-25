package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nox, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47556Nox {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47556Nox[] A01;
    public static final EnumC47556Nox A02;
    public static final EnumC47556Nox A03;
    public final String wireValue;

    static {
        EnumC47556Nox enumC47556Nox = new EnumC47556Nox("Allow", 0, "ALLOW");
        A02 = enumC47556Nox;
        EnumC47556Nox enumC47556Nox2 = new EnumC47556Nox("Deny", 1, "DENY");
        A03 = enumC47556Nox2;
        EnumC47556Nox[] enumC47556NoxArr = {enumC47556Nox, enumC47556Nox2};
        A01 = enumC47556NoxArr;
        A00 = C3BA.A00(enumC47556NoxArr);
    }

    public EnumC47556Nox(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC47556Nox valueOf(String str) {
        return (EnumC47556Nox) Enum.valueOf(EnumC47556Nox.class, str);
    }

    public static EnumC47556Nox[] values() {
        return (EnumC47556Nox[]) A01.clone();
    }
}
