package X;

import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5K {
    public static final List A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ L5K[] A02;
    public static final L5K A03;
    public static final L5K A04;
    public final int titleRes;

    static {
        L5K l5k = new L5K("ASK_FIRST", 0, 2132039374);
        A04 = l5k;
        L5K l5k2 = new L5K("ALWAYS_ALLOW", 1, 2132039373);
        A03 = l5k2;
        L5K[] l5kArr = {l5k, l5k2};
        A02 = l5kArr;
        A01 = C3BA.A00(l5kArr);
        A00 = Arrays.asList(l5k, l5k2);
    }

    public L5K(String str, int i, int i2) {
        this.titleRes = i2;
    }

    public static L5K valueOf(String str) {
        return (L5K) Enum.valueOf(L5K.class, str);
    }

    public static L5K[] values() {
        return (L5K[]) A02.clone();
    }
}
