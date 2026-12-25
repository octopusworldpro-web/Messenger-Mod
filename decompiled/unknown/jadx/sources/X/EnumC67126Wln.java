package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wln, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67126Wln {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67126Wln[] A01;
    public static final EnumC67126Wln A02;
    public static final EnumC67126Wln A03;
    public final String serverValue;

    static {
        EnumC67126Wln enumC67126Wln = new EnumC67126Wln("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC67126Wln;
        EnumC67126Wln enumC67126Wln2 = new EnumC67126Wln("BLOKS_ACTION", 1, "BLOKS_ACTION");
        EnumC67126Wln enumC67126Wln3 = new EnumC67126Wln("BLOKS_PAYLOAD", 2, "BLOKS_PAYLOAD");
        A02 = enumC67126Wln3;
        EnumC67126Wln[] enumC67126WlnArr = {enumC67126Wln, enumC67126Wln2, enumC67126Wln3};
        A01 = enumC67126WlnArr;
        A00 = C3BA.A00(enumC67126WlnArr);
    }

    public EnumC67126Wln(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67126Wln valueOf(String str) {
        return (EnumC67126Wln) Enum.valueOf(EnumC67126Wln.class, str);
    }

    public static EnumC67126Wln[] values() {
        return (EnumC67126Wln[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
