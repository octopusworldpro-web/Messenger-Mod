package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WE[] A01;
    public static final C3WE A02;
    public final long value;

    static {
        C3WE c3we = new C3WE("Control", 0, 0L);
        A02 = c3we;
        C3WE[] c3weArr = {c3we, new C3WE("Auto_Eb_V1", 1, 1L), new C3WE("Auto_Eb_V2", 2, 2L)};
        A01 = c3weArr;
        A00 = C3BA.A00(c3weArr);
    }

    public C3WE(String str, int i, long j) {
        this.value = j;
    }

    public static C3WE valueOf(String str) {
        return (C3WE) Enum.valueOf(C3WE.class, str);
    }

    public static C3WE[] values() {
        return (C3WE[]) A01.clone();
    }
}
