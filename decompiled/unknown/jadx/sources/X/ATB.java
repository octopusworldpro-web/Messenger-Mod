package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ATB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ATB[] A01;
    public static final ATB A02;
    public static final ATB A03;

    static {
        ATB atb = new ATB("CALL_STARTED", 0);
        A03 = atb;
        ATB atb2 = new ATB("CALL_ABORTED", 1);
        A02 = atb2;
        ATB[] atbArr = {atb, atb2};
        A01 = atbArr;
        A00 = new C3BA(atbArr);
    }

    public ATB(String str, int i) {
    }

    public static ATB valueOf(String str) {
        return (ATB) Enum.valueOf(ATB.class, str);
    }

    public static ATB[] values() {
        return (ATB[]) A01.clone();
    }
}
