package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CtX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CtX[] A01;
    public static final CtX A02;
    public static final CtX A03;
    public static final CtX A04;

    static {
        CtX ctX = new CtX("Init", 0);
        A03 = ctX;
        CtX ctX2 = new CtX("Success", 1);
        A04 = ctX2;
        CtX ctX3 = new CtX("Failed", 2);
        A02 = ctX3;
        CtX[] ctXArr = {ctX, ctX2, ctX3, new CtX("RunningAsync", 3)};
        A01 = ctXArr;
        A00 = C3BA.A00(ctXArr);
    }

    public CtX(String str, int i) {
    }

    public static CtX valueOf(String str) {
        return (CtX) Enum.valueOf(CtX.class, str);
    }

    public static CtX[] values() {
        return (CtX[]) A01.clone();
    }
}
