package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ztz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73520Ztz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73520Ztz[] A01;
    public static final EnumC73520Ztz A02;
    public static final EnumC73520Ztz A03;
    public static final EnumC73520Ztz A04;
    public static final EnumC73520Ztz A05;
    public final String linkName;

    static {
        EnumC73520Ztz enumC73520Ztz = new EnumC73520Ztz("BleL2Cap", 0, "BLE");
        A02 = enumC73520Ztz;
        EnumC73520Ztz enumC73520Ztz2 = new EnumC73520Ztz("BtcRfcomm", 1, "BTC");
        A03 = enumC73520Ztz2;
        EnumC73520Ztz enumC73520Ztz3 = new EnumC73520Ztz("WifiTcpIp", 2, "WI-FI");
        A04 = enumC73520Ztz3;
        EnumC73520Ztz enumC73520Ztz4 = new EnumC73520Ztz("WiredTCP", 3, "WIRED");
        A05 = enumC73520Ztz4;
        EnumC73520Ztz[] enumC73520ZtzArr = {enumC73520Ztz, enumC73520Ztz2, enumC73520Ztz3, enumC73520Ztz4};
        A01 = enumC73520ZtzArr;
        A00 = C3BA.A00(enumC73520ZtzArr);
    }

    public EnumC73520Ztz(String str, int i, String str2) {
        this.linkName = str2;
    }

    public static EnumC73520Ztz valueOf(String str) {
        return (EnumC73520Ztz) Enum.valueOf(EnumC73520Ztz.class, str);
    }

    public static EnumC73520Ztz[] values() {
        return (EnumC73520Ztz[]) A01.clone();
    }
}
