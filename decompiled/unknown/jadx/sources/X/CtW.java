package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CtW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CtW[] A01;
    public static final CtW A02;
    public static final CtW A03;
    public static final CtW A04;

    static {
        CtW ctW = new CtW("Educational", 0);
        A02 = ctW;
        CtW ctW2 = new CtW("NonEducational", 1);
        A03 = ctW2;
        CtW ctW3 = new CtW("NotEligible", 2);
        A04 = ctW3;
        CtW[] ctWArr = {ctW, ctW2, ctW3};
        A01 = ctWArr;
        A00 = C3BA.A00(ctWArr);
    }

    public CtW(String str, int i) {
    }

    public static CtW valueOf(String str) {
        return (CtW) Enum.valueOf(CtW.class, str);
    }

    public static CtW[] values() {
        return (CtW[]) A01.clone();
    }
}
