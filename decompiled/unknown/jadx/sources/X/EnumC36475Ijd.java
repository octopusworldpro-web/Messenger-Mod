package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36475Ijd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36475Ijd[] A01;
    public static final EnumC36475Ijd A02;
    public static final EnumC36475Ijd A03;
    public static final EnumC36475Ijd A04;
    public final String serverValue;

    static {
        EnumC36475Ijd enumC36475Ijd = new EnumC36475Ijd("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC36475Ijd;
        EnumC36475Ijd enumC36475Ijd2 = new EnumC36475Ijd("PRIMARY", 1, "PRIMARY");
        A02 = enumC36475Ijd2;
        EnumC36475Ijd enumC36475Ijd3 = new EnumC36475Ijd("SECONDARY", 2, "SECONDARY");
        A03 = enumC36475Ijd3;
        EnumC36475Ijd[] enumC36475IjdArr = {enumC36475Ijd, enumC36475Ijd2, enumC36475Ijd3};
        A01 = enumC36475IjdArr;
        A00 = C3BA.A00(enumC36475IjdArr);
    }

    public EnumC36475Ijd(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36475Ijd valueOf(String str) {
        return (EnumC36475Ijd) Enum.valueOf(EnumC36475Ijd.class, str);
    }

    public static EnumC36475Ijd[] values() {
        return (EnumC36475Ijd[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
