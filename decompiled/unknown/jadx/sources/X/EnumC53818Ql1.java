package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ql1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53818Ql1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53818Ql1[] A01;
    public static final EnumC53818Ql1 A02;
    public final String serverValue;

    static {
        EnumC53818Ql1 enumC53818Ql1 = new EnumC53818Ql1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53818Ql1;
        EnumC53818Ql1[] enumC53818Ql1Arr = {enumC53818Ql1, new EnumC53818Ql1("ABRA", 1, "ABRA"), new EnumC53818Ql1("DO_NOT_USE", 2, "DO_NOT_USE"), new EnumC53818Ql1("EXAMPLE", 3, "EXAMPLE"), new EnumC53818Ql1("FACEBOOK", 4, "FACEBOOK"), new EnumC53818Ql1("FRL", 5, "FRL"), new EnumC53818Ql1("GLAM", 6, "GLAM"), new EnumC53818Ql1("INSTAGRAM", 7, "INSTAGRAM"), new EnumC53818Ql1("SOLO", 8, "SOLO"), new EnumC53818Ql1("THREADS", 9, "THREADS"), new EnumC53818Ql1("WHATSAPP", 10, "WHATSAPP")};
        A01 = enumC53818Ql1Arr;
        A00 = C3BA.A00(enumC53818Ql1Arr);
    }

    public EnumC53818Ql1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53818Ql1 valueOf(String str) {
        return (EnumC53818Ql1) Enum.valueOf(EnumC53818Ql1.class, str);
    }

    public static EnumC53818Ql1[] values() {
        return (EnumC53818Ql1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
