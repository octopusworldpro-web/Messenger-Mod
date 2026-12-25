package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53843QlQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53843QlQ[] A01;
    public static final EnumC53843QlQ A02;
    public static final EnumC53843QlQ A03;
    public final String serverValue;

    static {
        EnumC53843QlQ enumC53843QlQ = new EnumC53843QlQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC53843QlQ;
        EnumC53843QlQ enumC53843QlQ2 = new EnumC53843QlQ("MUSE", 1, "MUSE");
        A02 = enumC53843QlQ2;
        EnumC53843QlQ[] enumC53843QlQArr = {enumC53843QlQ, enumC53843QlQ2};
        A01 = enumC53843QlQArr;
        A00 = C3BA.A00(enumC53843QlQArr);
    }

    public EnumC53843QlQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53843QlQ valueOf(String str) {
        return (EnumC53843QlQ) Enum.valueOf(EnumC53843QlQ.class, str);
    }

    public static EnumC53843QlQ[] values() {
        return (EnumC53843QlQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
