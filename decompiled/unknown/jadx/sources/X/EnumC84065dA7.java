package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dA7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84065dA7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84065dA7[] A01;
    public static final EnumC84065dA7 A02;
    public static final EnumC84065dA7 A03;

    static {
        EnumC84065dA7 enumC84065dA7 = new EnumC84065dA7("HIGHLIGHTS", 0);
        A02 = enumC84065dA7;
        EnumC84065dA7 enumC84065dA72 = new EnumC84065dA7("MORE_UPDATES", 1);
        A03 = enumC84065dA72;
        EnumC84065dA7[] enumC84065dA7Arr = {enumC84065dA7, enumC84065dA72};
        A01 = enumC84065dA7Arr;
        A00 = C3BA.A00(enumC84065dA7Arr);
    }

    public EnumC84065dA7(String str, int i) {
    }

    public static EnumC84065dA7 valueOf(String str) {
        return (EnumC84065dA7) Enum.valueOf(EnumC84065dA7.class, str);
    }

    public static EnumC84065dA7[] values() {
        return (EnumC84065dA7[]) A01.clone();
    }
}
