package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95184gYY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95184gYY[] A01;
    public static final EnumC95184gYY A02;
    public final String serverValue;

    static {
        EnumC95184gYY enumC95184gYY = new EnumC95184gYY("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95184gYY;
        EnumC95184gYY[] enumC95184gYYArr = {enumC95184gYY, new EnumC95184gYY("ABOUT", 1, "ABOUT"), new EnumC95184gYY("DISCUSSION", 2, "DISCUSSION")};
        A01 = enumC95184gYYArr;
        A00 = C3BA.A00(enumC95184gYYArr);
    }

    public EnumC95184gYY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95184gYY valueOf(String str) {
        return (EnumC95184gYY) Enum.valueOf(EnumC95184gYY.class, str);
    }

    public static EnumC95184gYY[] values() {
        return (EnumC95184gYY[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
