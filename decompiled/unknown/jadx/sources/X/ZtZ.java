package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtZ[] A01;
    public static final ZtZ A02;
    public static final ZtZ A03;
    public final String rawValue;

    static {
        ZtZ ztZ = new ZtZ("Done", 0, "done");
        ZtZ ztZ2 = new ZtZ("Current", 1, "current");
        A02 = ztZ2;
        ZtZ ztZ3 = new ZtZ("Upcoming", 2, "upcoming");
        A03 = ztZ3;
        ZtZ[] ztZArr = {ztZ, ztZ2, ztZ3};
        A01 = ztZArr;
        A00 = C3BA.A00(ztZArr);
    }

    public ZtZ(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static ZtZ valueOf(String str) {
        return (ZtZ) Enum.valueOf(ZtZ.class, str);
    }

    public static ZtZ[] values() {
        return (ZtZ[]) A01.clone();
    }
}
