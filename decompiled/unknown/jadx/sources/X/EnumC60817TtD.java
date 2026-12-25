package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60817TtD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60817TtD[] A01;
    public static final EnumC60817TtD A02;
    public final String serverValue;

    static {
        EnumC60817TtD enumC60817TtD = new EnumC60817TtD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60817TtD;
        EnumC60817TtD[] enumC60817TtDArr = {enumC60817TtD, new EnumC60817TtD("SHOW_LESS", 1, "SHOW_LESS"), new EnumC60817TtD("SHOW_MORE", 2, "SHOW_MORE")};
        A01 = enumC60817TtDArr;
        A00 = C3BA.A00(enumC60817TtDArr);
    }

    public EnumC60817TtD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60817TtD valueOf(String str) {
        return (EnumC60817TtD) Enum.valueOf(EnumC60817TtD.class, str);
    }

    public static EnumC60817TtD[] values() {
        return (EnumC60817TtD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
