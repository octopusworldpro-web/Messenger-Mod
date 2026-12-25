package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95208gYw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95208gYw[] A01;
    public static final EnumC95208gYw A02;
    public final String serverValue;

    static {
        EnumC95208gYw enumC95208gYw = new EnumC95208gYw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95208gYw;
        EnumC95208gYw[] enumC95208gYwArr = {enumC95208gYw, new EnumC95208gYw("LIST_STYLE", 1, "LIST_STYLE"), new EnumC95208gYw("PARAGRAPH_STYLE", 2, "PARAGRAPH_STYLE")};
        A01 = enumC95208gYwArr;
        A00 = C3BA.A00(enumC95208gYwArr);
    }

    public EnumC95208gYw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95208gYw valueOf(String str) {
        return (EnumC95208gYw) Enum.valueOf(EnumC95208gYw.class, str);
    }

    public static EnumC95208gYw[] values() {
        return (EnumC95208gYw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
