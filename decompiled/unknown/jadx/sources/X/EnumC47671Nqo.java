package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47671Nqo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47671Nqo[] A01;
    public static final EnumC47671Nqo A02;
    public final String serverValue;

    static {
        EnumC47671Nqo enumC47671Nqo = new EnumC47671Nqo("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47671Nqo;
        EnumC47671Nqo[] enumC47671NqoArr = {enumC47671Nqo, new EnumC47671Nqo("FINAL", 1, "FINAL"), new EnumC47671Nqo("LIVE", 2, "LIVE"), new EnumC47671Nqo("SCHEDULED", 3, "SCHEDULED")};
        A01 = enumC47671NqoArr;
        A00 = C3BA.A00(enumC47671NqoArr);
    }

    public EnumC47671Nqo(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47671Nqo valueOf(String str) {
        return (EnumC47671Nqo) Enum.valueOf(EnumC47671Nqo.class, str);
    }

    public static EnumC47671Nqo[] values() {
        return (EnumC47671Nqo[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
