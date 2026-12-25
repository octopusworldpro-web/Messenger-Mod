package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tt5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60809Tt5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60809Tt5[] A01;
    public static final EnumC60809Tt5 A02;
    public final String serverValue;

    static {
        EnumC60809Tt5 enumC60809Tt5 = new EnumC60809Tt5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60809Tt5;
        EnumC60809Tt5[] enumC60809Tt5Arr = {enumC60809Tt5, new EnumC60809Tt5("BUTTON", 1, "BUTTON"), new EnumC60809Tt5("POSTBACK", 2, "POSTBACK")};
        A01 = enumC60809Tt5Arr;
        A00 = C3BA.A00(enumC60809Tt5Arr);
    }

    public EnumC60809Tt5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60809Tt5 valueOf(String str) {
        return (EnumC60809Tt5) Enum.valueOf(EnumC60809Tt5.class, str);
    }

    public static EnumC60809Tt5[] values() {
        return (EnumC60809Tt5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
