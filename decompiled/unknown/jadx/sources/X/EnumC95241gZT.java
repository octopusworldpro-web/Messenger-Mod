package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95241gZT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95241gZT[] A01;
    public static final EnumC95241gZT A02;
    public final String serverValue;

    static {
        EnumC95241gZT enumC95241gZT = new EnumC95241gZT("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95241gZT;
        EnumC95241gZT[] enumC95241gZTArr = {enumC95241gZT, new EnumC95241gZT("LEGACY", 1, "LEGACY"), new EnumC95241gZT("LOCKED", 2, "LOCKED"), new EnumC95241gZT("OPEN", 3, "OPEN")};
        A01 = enumC95241gZTArr;
        A00 = C3BA.A00(enumC95241gZTArr);
    }

    public EnumC95241gZT(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95241gZT valueOf(String str) {
        return (EnumC95241gZT) Enum.valueOf(EnumC95241gZT.class, str);
    }

    public static EnumC95241gZT[] values() {
        return (EnumC95241gZT[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
