package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EG2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EG2[] A01;
    public static final EG2 A02;
    public static final EG2 A03;
    public static final EG2 A04;
    public static final EG2 A05;
    public static final EG2 A06;
    public static final EG2 A07;

    static {
        EG2 eg2 = new EG2("IDLE", 0);
        A03 = eg2;
        EG2 eg22 = new EG2("SENDING", 1);
        A06 = eg22;
        EG2 eg23 = new EG2("SENT", 2);
        A07 = eg23;
        EG2 eg24 = new EG2("PARTIAL", 3);
        A04 = eg24;
        EG2 eg25 = new EG2("QUEUED", 4);
        A05 = eg25;
        EG2 eg26 = new EG2("FAILED", 5);
        A02 = eg26;
        EG2[] eg2Arr = {eg2, eg22, eg23, eg24, eg25, eg26};
        A01 = eg2Arr;
        A00 = C3BA.A00(eg2Arr);
    }

    public EG2(String str, int i) {
    }

    public static EG2 valueOf(String str) {
        return (EG2) Enum.valueOf(EG2.class, str);
    }

    public static EG2[] values() {
        return (EG2[]) A01.clone();
    }
}
