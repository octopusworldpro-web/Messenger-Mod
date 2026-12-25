package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36463IjR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36463IjR[] A01;
    public static final EnumC36463IjR A02;
    public static final EnumC36463IjR A03;
    public final String serverValue;

    static {
        EnumC36463IjR enumC36463IjR = new EnumC36463IjR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36463IjR;
        EnumC36463IjR enumC36463IjR2 = new EnumC36463IjR("IMAGE", 1, "IMAGE");
        EnumC36463IjR enumC36463IjR3 = new EnumC36463IjR("VIDEO", 2, "VIDEO");
        A03 = enumC36463IjR3;
        EnumC36463IjR[] enumC36463IjRArr = {enumC36463IjR, enumC36463IjR2, enumC36463IjR3};
        A01 = enumC36463IjRArr;
        A00 = C3BA.A00(enumC36463IjRArr);
    }

    public EnumC36463IjR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36463IjR valueOf(String str) {
        return (EnumC36463IjR) Enum.valueOf(EnumC36463IjR.class, str);
    }

    public static EnumC36463IjR[] values() {
        return (EnumC36463IjR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
