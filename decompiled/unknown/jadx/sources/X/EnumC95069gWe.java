package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95069gWe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95069gWe[] A01;
    public static final EnumC95069gWe A02;
    public static final EnumC95069gWe A03;
    public static final EnumC95069gWe A04;
    public static final EnumC95069gWe A05;
    public static final EnumC95069gWe A06;
    public static final EnumC95069gWe A07;

    static {
        EnumC95069gWe enumC95069gWe = new EnumC95069gWe("CONNECTED", 0);
        A03 = enumC95069gWe;
        EnumC95069gWe enumC95069gWe2 = new EnumC95069gWe("BACKGROUND", 1);
        A02 = enumC95069gWe2;
        EnumC95069gWe enumC95069gWe3 = new EnumC95069gWe("OFFLINE", 2);
        A04 = enumC95069gWe3;
        EnumC95069gWe enumC95069gWe4 = new EnumC95069gWe("PAUSED", 3);
        A05 = enumC95069gWe4;
        EnumC95069gWe enumC95069gWe5 = new EnumC95069gWe("RETRY_EXHAUSTED", 4);
        A06 = enumC95069gWe5;
        EnumC95069gWe enumC95069gWe6 = new EnumC95069gWe("UNAVAILABLE", 5);
        A07 = enumC95069gWe6;
        EnumC95069gWe[] enumC95069gWeArr = {enumC95069gWe, enumC95069gWe2, enumC95069gWe3, enumC95069gWe4, enumC95069gWe5, enumC95069gWe6};
        A01 = enumC95069gWeArr;
        A00 = C3BA.A00(enumC95069gWeArr);
    }

    public EnumC95069gWe(String str, int i) {
    }

    public static EnumC95069gWe valueOf(String str) {
        return (EnumC95069gWe) Enum.valueOf(EnumC95069gWe.class, str);
    }

    public static EnumC95069gWe[] values() {
        return (EnumC95069gWe[]) A01.clone();
    }
}
