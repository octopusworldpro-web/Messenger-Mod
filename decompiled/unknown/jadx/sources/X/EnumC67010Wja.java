package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wja, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67010Wja {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67010Wja[] A01;
    public static final EnumC67010Wja A02;
    public static final EnumC67010Wja A03;
    public static final EnumC67010Wja A04;

    static {
        EnumC67010Wja enumC67010Wja = new EnumC67010Wja("SENT", 0);
        A04 = enumC67010Wja;
        EnumC67010Wja enumC67010Wja2 = new EnumC67010Wja("FAILED", 1);
        A02 = enumC67010Wja2;
        EnumC67010Wja enumC67010Wja3 = new EnumC67010Wja("PENDING", 2);
        A03 = enumC67010Wja3;
        EnumC67010Wja[] enumC67010WjaArr = {enumC67010Wja, enumC67010Wja2, enumC67010Wja3};
        A01 = enumC67010WjaArr;
        A00 = C3BA.A00(enumC67010WjaArr);
    }

    public EnumC67010Wja(String str, int i) {
    }

    public static EnumC67010Wja valueOf(String str) {
        return (EnumC67010Wja) Enum.valueOf(EnumC67010Wja.class, str);
    }

    public static EnumC67010Wja[] values() {
        return (EnumC67010Wja[]) A01.clone();
    }
}
