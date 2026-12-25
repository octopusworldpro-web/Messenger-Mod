package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtR[] A01;
    public static final ZtR A02;
    public static final ZtR A03;
    public final long timeoutMs;

    static {
        ZtR ztR = new ZtR("USER", 0, 300000L);
        A03 = ztR;
        ZtR ztR2 = new ZtR("SESSION", 1, 20000L);
        A02 = ztR2;
        ZtR[] ztRArr = {ztR, ztR2};
        A01 = ztRArr;
        A00 = C3BA.A00(ztRArr);
    }

    public ZtR(String str, int i, long j) {
        this.timeoutMs = j;
    }

    public static ZtR valueOf(String str) {
        return (ZtR) Enum.valueOf(ZtR.class, str);
    }

    public static ZtR[] values() {
        return (ZtR[]) A01.clone();
    }
}
