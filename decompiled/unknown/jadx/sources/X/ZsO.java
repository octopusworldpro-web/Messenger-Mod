package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsO[] A01;
    public static final ZsO A02;
    public static final ZsO A03;
    public static final ZsO A04;
    public static final ZsO A05;
    public static final ZsO A06;
    public static final ZsO A07;
    public static final ZsO A08;

    static {
        ZsO zsO = new ZsO("REMOVED", 0);
        A08 = zsO;
        ZsO zsO2 = new ZsO("DISCONNECTED", 1);
        A04 = zsO2;
        ZsO zsO3 = new ZsO("CONNECTING", 2);
        A02 = zsO3;
        ZsO zsO4 = new ZsO("CONNECTING_UNSURE", 3);
        A03 = zsO4;
        ZsO zsO5 = new ZsO("LOW", 4);
        A06 = zsO5;
        ZsO zsO6 = new ZsO("MEDIUM", 5);
        A07 = zsO6;
        ZsO zsO7 = new ZsO("HIGH", 6);
        A05 = zsO7;
        ZsO[] zsOArr = {zsO, zsO2, zsO3, zsO4, zsO5, zsO6, zsO7};
        A01 = zsOArr;
        A00 = C3BA.A00(zsOArr);
    }

    public ZsO(String str, int i) {
    }

    public static ZsO valueOf(String str) {
        return (ZsO) Enum.valueOf(ZsO.class, str);
    }

    public static ZsO[] values() {
        return (ZsO[]) A01.clone();
    }
}
