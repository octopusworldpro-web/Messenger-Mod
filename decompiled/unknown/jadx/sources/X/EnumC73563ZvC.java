package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73563ZvC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73563ZvC[] A01;
    public static final EnumC73563ZvC A02;
    public static final EnumC73563ZvC A03;
    public final String serverValue;

    static {
        EnumC73563ZvC enumC73563ZvC = new EnumC73563ZvC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC73563ZvC;
        EnumC73563ZvC enumC73563ZvC2 = new EnumC73563ZvC("SRC", 1, "SRC");
        A02 = enumC73563ZvC2;
        EnumC73563ZvC[] enumC73563ZvCArr = {enumC73563ZvC, enumC73563ZvC2};
        A01 = enumC73563ZvCArr;
        A00 = C3BA.A00(enumC73563ZvCArr);
    }

    public EnumC73563ZvC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73563ZvC valueOf(String str) {
        return (EnumC73563ZvC) Enum.valueOf(EnumC73563ZvC.class, str);
    }

    public static EnumC73563ZvC[] values() {
        return (EnumC73563ZvC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
