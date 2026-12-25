package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtI[] A01;
    public static final ZtI A02;
    public final byte rawValue;

    static {
        ZtI ztI = new ZtI("UNSPECIFIED", (byte) 0, 0);
        A02 = ztI;
        ZtI[] ztIArr = {ztI, new ZtI("IDLE", (byte) 10, 1), new ZtI("NORMAL", (byte) 20, 2), new ZtI("INTERACTION", (byte) 30, 3), new ZtI("CRITICAL", (byte) 40, 4), new ZtI("INFRASTRUCTURE", (byte) 50, 5)};
        A01 = ztIArr;
        A00 = C3BA.A00(ztIArr);
    }

    public ZtI(String str, byte b, int i) {
        this.rawValue = b;
    }

    public static ZtI valueOf(String str) {
        return (ZtI) Enum.valueOf(ZtI.class, str);
    }

    public static ZtI[] values() {
        return (ZtI[]) A01.clone();
    }
}
