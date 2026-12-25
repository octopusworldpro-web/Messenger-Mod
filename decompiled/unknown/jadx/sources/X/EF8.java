package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EF8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EF8[] A01;
    public static final EF8 A02;
    public static final EF8 A03;
    public static final EF8 A04;

    static {
        EF8 ef8 = new EF8("Window", 0);
        A04 = ef8;
        EF8 ef82 = new EF8("ModalFlowRoot", 1);
        A03 = ef82;
        EF8 ef83 = new EF8("ModalFlowChild", 2);
        A02 = ef83;
        EF8[] ef8Arr = {ef8, ef82, ef83};
        A01 = ef8Arr;
        A00 = C3BA.A00(ef8Arr);
    }

    public EF8(String str, int i) {
    }

    public static EF8 valueOf(String str) {
        return (EF8) Enum.valueOf(EF8.class, str);
    }

    public static EF8[] values() {
        return (EF8[]) A01.clone();
    }
}
