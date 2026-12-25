package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiE, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36390IiE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36390IiE[] A01;
    public static final EnumC36390IiE A02;
    public final String dbValue;

    static {
        EnumC36390IiE enumC36390IiE = new EnumC36390IiE("OPEN", 0, "OPEN");
        EnumC36390IiE enumC36390IiE2 = new EnumC36390IiE("CLOSED", 1, "CLOSED");
        EnumC36390IiE enumC36390IiE3 = new EnumC36390IiE("SECRET", 2, "SECRET");
        EnumC36390IiE enumC36390IiE4 = new EnumC36390IiE("UNKNOWN", 3, "UNKNOWN");
        A02 = enumC36390IiE4;
        EnumC36390IiE[] enumC36390IiEArr = {enumC36390IiE, enumC36390IiE2, enumC36390IiE3, enumC36390IiE4};
        A01 = enumC36390IiEArr;
        A00 = C3BA.A00(enumC36390IiEArr);
    }

    public EnumC36390IiE(String str, int i, String str2) {
        this.dbValue = str2;
    }

    public static EnumC36390IiE valueOf(String str) {
        return (EnumC36390IiE) Enum.valueOf(EnumC36390IiE.class, str);
    }

    public static EnumC36390IiE[] values() {
        return (EnumC36390IiE[]) A01.clone();
    }
}
