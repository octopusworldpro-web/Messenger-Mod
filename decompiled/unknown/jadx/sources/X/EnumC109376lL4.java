package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lL4, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109376lL4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109376lL4[] A01;
    public static final EnumC109376lL4 A02;
    public static final EnumC109376lL4 A03;
    public static final EnumC109376lL4 A04;
    public static final EnumC109376lL4 A05;

    static {
        EnumC109376lL4 enumC109376lL4 = new EnumC109376lL4("DCL", 0);
        A02 = enumC109376lL4;
        EnumC109376lL4 enumC109376lL42 = new EnumC109376lL4("FCP", 1);
        A03 = enumC109376lL42;
        EnumC109376lL4 enumC109376lL43 = new EnumC109376lL4("LCP", 2);
        A04 = enumC109376lL43;
        EnumC109376lL4 enumC109376lL44 = new EnumC109376lL4("PAGE_LOADED", 3);
        A05 = enumC109376lL44;
        EnumC109376lL4[] enumC109376lL4Arr = {enumC109376lL4, enumC109376lL42, enumC109376lL43, enumC109376lL44};
        A01 = enumC109376lL4Arr;
        A00 = C3BA.A00(enumC109376lL4Arr);
    }

    public EnumC109376lL4(String str, int i) {
    }

    public static EnumC109376lL4 valueOf(String str) {
        return (EnumC109376lL4) Enum.valueOf(EnumC109376lL4.class, str);
    }

    public static EnumC109376lL4[] values() {
        return (EnumC109376lL4[]) A01.clone();
    }
}
