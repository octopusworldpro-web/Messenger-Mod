package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CtN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25808CtN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25808CtN[] A01;
    public static final EnumC25808CtN A02;
    public static final EnumC25808CtN A03;

    static {
        EnumC25808CtN enumC25808CtN = new EnumC25808CtN("RESTORE_SUCCESS", 0);
        A03 = enumC25808CtN;
        EnumC25808CtN enumC25808CtN2 = new EnumC25808CtN("RESTORE_ERROR", 1);
        A02 = enumC25808CtN2;
        EnumC25808CtN[] enumC25808CtNArr = {enumC25808CtN, enumC25808CtN2};
        A01 = enumC25808CtNArr;
        A00 = C3BA.A00(enumC25808CtNArr);
    }

    public EnumC25808CtN(String str, int i) {
    }

    public static EnumC25808CtN valueOf(String str) {
        return (EnumC25808CtN) Enum.valueOf(EnumC25808CtN.class, str);
    }

    public static EnumC25808CtN[] values() {
        return (EnumC25808CtN[]) A01.clone();
    }
}
