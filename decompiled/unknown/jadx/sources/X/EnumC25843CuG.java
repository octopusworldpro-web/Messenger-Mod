package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25843CuG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25843CuG[] A01;
    public static final EnumC25843CuG A02;
    public static final EnumC25843CuG A03;
    public static final EnumC25843CuG A04;
    public static final EnumC25843CuG A05;
    public static final EnumC25843CuG A06;
    public final String type;

    static {
        EnumC25843CuG enumC25843CuG = new EnumC25843CuG("RECOVERY_CODE", 0, "RECOVERY_CODE");
        A06 = enumC25843CuG;
        EnumC25843CuG enumC25843CuG2 = new EnumC25843CuG("PIN_CODE", 1, "PIN_CODE");
        A05 = enumC25843CuG2;
        EnumC25843CuG enumC25843CuG3 = new EnumC25843CuG("DEVICE_ONLY", 2, "DEVICE_ONLY");
        A03 = enumC25843CuG3;
        EnumC25843CuG enumC25843CuG4 = new EnumC25843CuG("GOOGLE_DRIVE", 3, "GOOGLE_DRIVE");
        A04 = enumC25843CuG4;
        EnumC25843CuG enumC25843CuG5 = new EnumC25843CuG("BLOCK_STORE", 4, "BLOCK_STORE");
        A02 = enumC25843CuG5;
        EnumC25843CuG[] enumC25843CuGArr = {enumC25843CuG, enumC25843CuG2, enumC25843CuG3, enumC25843CuG4, enumC25843CuG5};
        A01 = enumC25843CuGArr;
        A00 = C3BA.A00(enumC25843CuGArr);
    }

    public EnumC25843CuG(String str, int i, String str2) {
        this.type = str2;
    }

    public static EnumC25843CuG valueOf(String str) {
        return (EnumC25843CuG) Enum.valueOf(EnumC25843CuG.class, str);
    }

    public static EnumC25843CuG[] values() {
        return (EnumC25843CuG[]) A01.clone();
    }
}
