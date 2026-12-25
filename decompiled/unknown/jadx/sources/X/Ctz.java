package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class Ctz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Ctz[] A01;
    public static final Ctz A02;
    public static final Ctz A03;
    public final String stage;

    static {
        Ctz ctz = new Ctz("Initial", 0, "initial");
        A03 = ctz;
        Ctz ctz2 = new Ctz("Confirmation", 1, "confirmation");
        A02 = ctz2;
        Ctz[] ctzArr = {ctz, ctz2};
        A01 = ctzArr;
        A00 = C3BA.A00(ctzArr);
    }

    public Ctz(String str, int i, String str2) {
        this.stage = str2;
    }

    public static Ctz valueOf(String str) {
        return (Ctz) Enum.valueOf(Ctz.class, str);
    }

    public static Ctz[] values() {
        return (Ctz[]) A01.clone();
    }
}
