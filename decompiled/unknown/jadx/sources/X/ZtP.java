package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZtP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZtP[] A01;
    public static final ZtP A02;
    public static final ZtP A03;
    public final String value;

    static {
        ZtP ztP = new ZtP("IMMEDIATE", 0, "immediate");
        A02 = ztP;
        ZtP ztP2 = new ZtP("QUEUE_DRAIN_RESTART", 1, "queue_drain_restart");
        A03 = ztP2;
        ZtP[] ztPArr = {ztP, ztP2};
        A01 = ztPArr;
        A00 = C3BA.A00(ztPArr);
    }

    public ZtP(String str, int i, String str2) {
        this.value = str2;
    }

    public static ZtP valueOf(String str) {
        return (ZtP) Enum.valueOf(ZtP.class, str);
    }

    public static ZtP[] values() {
        return (ZtP[]) A01.clone();
    }
}
