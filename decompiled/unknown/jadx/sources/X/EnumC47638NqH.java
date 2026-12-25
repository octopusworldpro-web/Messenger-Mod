package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47638NqH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47638NqH[] A01;
    public static final EnumC47638NqH A02;
    public final String serverValue;

    static {
        EnumC47638NqH enumC47638NqH = new EnumC47638NqH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47638NqH;
        EnumC47638NqH[] enumC47638NqHArr = {enumC47638NqH, new EnumC47638NqH("CUSTOM", 1, "CUSTOM"), new EnumC47638NqH("META_AI_VOICE", 2, "META_AI_VOICE"), new EnumC47638NqH("PUBLIC_FIGURE", 3, "PUBLIC_FIGURE")};
        A01 = enumC47638NqHArr;
        A00 = C3BA.A00(enumC47638NqHArr);
    }

    public EnumC47638NqH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47638NqH valueOf(String str) {
        return (EnumC47638NqH) Enum.valueOf(EnumC47638NqH.class, str);
    }

    public static EnumC47638NqH[] values() {
        return (EnumC47638NqH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
