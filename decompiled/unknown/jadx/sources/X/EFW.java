package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFW[] A01;
    public static final EFW A02;
    public static final EFW A03;
    public static final EFW A04;
    public static final EFW A05;

    static {
        EFW efw = new EFW("UNKNOWN", 0);
        A05 = efw;
        EFW efw2 = new EFW("CONNECTED", 1);
        A03 = efw2;
        EFW efw3 = new EFW("DISCONNECTED", 2);
        A04 = efw3;
        EFW efw4 = new EFW("COMING_SOON", 3);
        A02 = efw4;
        EFW[] efwArr = {efw, efw2, efw3, efw4};
        A01 = efwArr;
        A00 = C3BA.A00(efwArr);
    }

    public EFW(String str, int i) {
    }

    public static EFW valueOf(String str) {
        return (EFW) Enum.valueOf(EFW.class, str);
    }

    public static EFW[] values() {
        return (EFW[]) A01.clone();
    }
}
