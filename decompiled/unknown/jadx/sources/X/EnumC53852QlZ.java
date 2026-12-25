package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53852QlZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53852QlZ[] A01;
    public static final EnumC53852QlZ A02;
    public static final EnumC53852QlZ A03;
    public static final EnumC53852QlZ A04;
    public final String serverValue;

    static {
        EnumC53852QlZ enumC53852QlZ = new EnumC53852QlZ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC53852QlZ;
        EnumC53852QlZ enumC53852QlZ2 = new EnumC53852QlZ("NOTE", 1, "NOTE");
        EnumC53852QlZ enumC53852QlZ3 = new EnumC53852QlZ("PROMPT", 2, "PROMPT");
        EnumC53852QlZ enumC53852QlZ4 = new EnumC53852QlZ("PROMPT_RESPONSE", 3, "PROMPT_RESPONSE");
        A02 = enumC53852QlZ4;
        EnumC53852QlZ enumC53852QlZ5 = new EnumC53852QlZ("STATUS", 4, "STATUS");
        A03 = enumC53852QlZ5;
        EnumC53852QlZ[] enumC53852QlZArr = {enumC53852QlZ, enumC53852QlZ2, enumC53852QlZ3, enumC53852QlZ4, enumC53852QlZ5};
        A01 = enumC53852QlZArr;
        A00 = C3BA.A00(enumC53852QlZArr);
    }

    public EnumC53852QlZ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53852QlZ valueOf(String str) {
        return (EnumC53852QlZ) Enum.valueOf(EnumC53852QlZ.class, str);
    }

    public static EnumC53852QlZ[] values() {
        return (EnumC53852QlZ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
