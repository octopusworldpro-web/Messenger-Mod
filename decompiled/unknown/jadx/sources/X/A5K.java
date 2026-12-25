package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class A5K {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ A5K[] A01;
    public static final A5K A02;
    public static final A5K A03;
    public static final A5K A04;

    static {
        A5K a5k = new A5K("OPEN_STORY", 0);
        A04 = a5k;
        A5K a5k2 = new A5K("CLICK", 1);
        A02 = a5k2;
        A5K a5k3 = new A5K("NOTHING", 2);
        A03 = a5k3;
        A5K[] a5kArr = {a5k, a5k2, a5k3};
        A01 = a5kArr;
        A00 = new C3BA(a5kArr);
    }

    public A5K(String str, int i) {
    }

    public static A5K valueOf(String str) {
        return (A5K) Enum.valueOf(A5K.class, str);
    }

    public static A5K[] values() {
        return (A5K[]) A01.clone();
    }
}
