package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60816TtC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60816TtC[] A01;
    public static final EnumC60816TtC A02;
    public final String serverValue;

    static {
        EnumC60816TtC enumC60816TtC = new EnumC60816TtC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60816TtC;
        EnumC60816TtC[] enumC60816TtCArr = {enumC60816TtC, new EnumC60816TtC("TAP_TO_EDIT", 1, "TAP_TO_EDIT"), new EnumC60816TtC("TAP_TO_SEND", 2, "TAP_TO_SEND")};
        A01 = enumC60816TtCArr;
        A00 = C3BA.A00(enumC60816TtCArr);
    }

    public EnumC60816TtC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60816TtC valueOf(String str) {
        return (EnumC60816TtC) Enum.valueOf(EnumC60816TtC.class, str);
    }

    public static EnumC60816TtC[] values() {
        return (EnumC60816TtC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
