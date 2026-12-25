package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtF[] A01;
    public static final ZtF A02;
    public final String rawValue;

    static {
        ZtF ztF = new ZtF("Thick", 0, "thick");
        ZtF ztF2 = new ZtF("Thin", 1, "thin");
        A02 = ztF2;
        ZtF[] ztFArr = {ztF, ztF2};
        A01 = ztFArr;
        A00 = C3BA.A00(ztFArr);
    }

    public ZtF(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZtF valueOf(String str) {
        return (ZtF) Enum.valueOf(ZtF.class, str);
    }

    public static ZtF[] values() {
        return (ZtF[]) A01.clone();
    }
}
