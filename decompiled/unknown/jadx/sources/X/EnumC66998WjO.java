package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66998WjO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66998WjO[] A01;
    public static final EnumC66998WjO A02;
    public static final EnumC66998WjO A03;
    public static final EnumC66998WjO A04;

    static {
        EnumC66998WjO enumC66998WjO = new EnumC66998WjO("WORKER", 0);
        A04 = enumC66998WjO;
        EnumC66998WjO enumC66998WjO2 = new EnumC66998WjO("APP_INIT", 1);
        A02 = enumC66998WjO2;
        EnumC66998WjO enumC66998WjO3 = new EnumC66998WjO("FOREGROUND", 2);
        A03 = enumC66998WjO3;
        EnumC66998WjO[] enumC66998WjOArr = {enumC66998WjO, enumC66998WjO2, enumC66998WjO3};
        A01 = enumC66998WjOArr;
        A00 = C3BA.A00(enumC66998WjOArr);
    }

    public EnumC66998WjO(String str, int i) {
    }

    public static EnumC66998WjO valueOf(String str) {
        return (EnumC66998WjO) Enum.valueOf(EnumC66998WjO.class, str);
    }

    public static EnumC66998WjO[] values() {
        return (EnumC66998WjO[]) A01.clone();
    }
}
