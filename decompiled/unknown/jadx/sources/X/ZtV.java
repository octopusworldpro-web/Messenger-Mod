package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtV {
    public static final C75075aLK A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ZtV[] A02;
    public static final ZtV A03;
    public final String rawValue;

    static {
        ZtV ztV = new ZtV("Horizontal", 0, "horizontal");
        ZtV ztV2 = new ZtV("Vertical", 1, "vertical");
        A03 = ztV2;
        ZtV[] ztVArr = {ztV, ztV2};
        A02 = ztVArr;
        A01 = C3BA.A00(ztVArr);
        A00 = new C75075aLK();
    }

    public ZtV(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZtV valueOf(String str) {
        return (ZtV) Enum.valueOf(ZtV.class, str);
    }

    public static ZtV[] values() {
        return (ZtV[]) A02.clone();
    }
}
