package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5PD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5PD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C5PD[] A01;
    public static final C5PD A02;
    public static final C5PD A03;
    public static final C5PD A04;
    public static final C5PD A05;

    static {
        C5PD c5pd = new C5PD("TRANSPORT_FAILURE", 0);
        C5PD c5pd2 = new C5PD("SERVER_QUERY_ERROR", 1);
        C5PD c5pd3 = new C5PD("FILTERED_OUT", 2);
        A02 = c5pd3;
        C5PD c5pd4 = new C5PD("NOT_FOUND", 3);
        A04 = c5pd4;
        C5PD c5pd5 = new C5PD("UNSUPPORTED", 4);
        C5PD c5pd6 = new C5PD("UNKNOWN", 5);
        A05 = c5pd6;
        C5PD c5pd7 = new C5PD("INVALID_ACCESS_TOKEN", 6);
        A03 = c5pd7;
        C5PD[] c5pdArr = {c5pd, c5pd2, c5pd3, c5pd4, c5pd5, c5pd6, c5pd7};
        A01 = c5pdArr;
        A00 = new C3BA(c5pdArr);
    }

    public C5PD(String str, int i) {
    }

    public static C5PD valueOf(String str) {
        return (C5PD) Enum.valueOf(C5PD.class, str);
    }

    public static C5PD[] values() {
        return (C5PD[]) A01.clone();
    }
}
