package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class Vz7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Vz7[] A01;
    public static final Vz7 A02;
    public static final Vz7 A03;
    public static final Vz7 A04;
    public static final Vz7 A05;
    public static final Vz7 A06;
    public static final Vz7 A07;
    public static final Vz7 A08;
    public final String key = AbstractC27621Dw1.A0W(this);

    static {
        Vz7 vz7 = new Vz7("NAV_STACK_OPERATION", 0);
        A03 = vz7;
        Vz7 vz72 = new Vz7("NAV_STACK_SIZE_BEFORE", 1);
        A05 = vz72;
        Vz7 vz73 = new Vz7("NAV_STACK_SIZE_AFTER", 2);
        A04 = vz73;
        Vz7 vz74 = new Vz7("PLATFORM_BEFORE", 3);
        A07 = vz74;
        Vz7 vz75 = new Vz7("PLATFORM_AFTER", 4);
        A06 = vz75;
        Vz7 vz76 = new Vz7("POP_SOURCE", 5);
        A08 = vz76;
        Vz7 vz77 = new Vz7("ANALYTICS_TAG", 6);
        A02 = vz77;
        Vz7[] vz7Arr = {vz7, vz72, vz73, vz74, vz75, vz76, vz77};
        A01 = vz7Arr;
        A00 = C3BA.A00(vz7Arr);
    }

    public Vz7(String str, int i) {
    }

    public static Vz7 valueOf(String str) {
        return (Vz7) Enum.valueOf(Vz7.class, str);
    }

    public static Vz7[] values() {
        return (Vz7[]) A01.clone();
    }
}
