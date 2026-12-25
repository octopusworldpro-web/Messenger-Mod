package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60828TtO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60828TtO[] A01;
    public static final EnumC60828TtO A02;
    public static final EnumC60828TtO A03;
    public static final EnumC60828TtO A04;
    public final String serverValue;

    static {
        EnumC60828TtO enumC60828TtO = new EnumC60828TtO("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC60828TtO;
        EnumC60828TtO enumC60828TtO2 = new EnumC60828TtO("CANNOT_SUBSCRIBE", 1, "CANNOT_SUBSCRIBE");
        EnumC60828TtO enumC60828TtO3 = new EnumC60828TtO("CAN_SUBSCRIBE", 2, "CAN_SUBSCRIBE");
        A02 = enumC60828TtO3;
        EnumC60828TtO enumC60828TtO4 = new EnumC60828TtO("IS_SUBSCRIBED", 3, "IS_SUBSCRIBED");
        A03 = enumC60828TtO4;
        EnumC60828TtO[] enumC60828TtOArr = {enumC60828TtO, enumC60828TtO2, enumC60828TtO3, enumC60828TtO4};
        A01 = enumC60828TtOArr;
        A00 = C3BA.A00(enumC60828TtOArr);
    }

    public EnumC60828TtO(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60828TtO valueOf(String str) {
        return (EnumC60828TtO) Enum.valueOf(EnumC60828TtO.class, str);
    }

    public static EnumC60828TtO[] values() {
        return (EnumC60828TtO[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
