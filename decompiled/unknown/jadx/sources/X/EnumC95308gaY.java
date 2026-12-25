package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95308gaY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95308gaY[] A01;
    public static final EnumC95308gaY A02;
    public final String serverValue;

    static {
        EnumC95308gaY enumC95308gaY = new EnumC95308gaY("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95308gaY;
        EnumC95308gaY[] enumC95308gaYArr = {enumC95308gaY, new EnumC95308gaY("HIGH", 1, "HIGH"), new EnumC95308gaY("LOW", 2, "LOW"), new EnumC95308gaY("MEDIUM", 3, "MEDIUM"), new EnumC95308gaY("UNKNOWN", 4, "UNKNOWN")};
        A01 = enumC95308gaYArr;
        A00 = C3BA.A00(enumC95308gaYArr);
    }

    public EnumC95308gaY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95308gaY valueOf(String str) {
        return (EnumC95308gaY) Enum.valueOf(EnumC95308gaY.class, str);
    }

    public static EnumC95308gaY[] values() {
        return (EnumC95308gaY[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
