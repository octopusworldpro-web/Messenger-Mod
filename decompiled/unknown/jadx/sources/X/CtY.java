package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class CtY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CtY[] A01;
    public static final CtY A02;
    public static final CtY A03;
    public static final CtY A04;

    static {
        CtY ctY = new CtY("FULL_SCREEN", 0);
        A02 = ctY;
        CtY ctY2 = new CtY("FULL_SCREEN_WITH_TOP_MARGIN", 1);
        A03 = ctY2;
        CtY ctY3 = new CtY("WRAP_CONTENT", 2);
        A04 = ctY3;
        CtY[] ctYArr = {ctY, ctY2, ctY3};
        A01 = ctYArr;
        A00 = C3BA.A00(ctYArr);
    }

    public CtY(String str, int i) {
    }

    public static CtY valueOf(String str) {
        return (CtY) Enum.valueOf(CtY.class, str);
    }

    public static CtY[] values() {
        return (CtY[]) A01.clone();
    }
}
