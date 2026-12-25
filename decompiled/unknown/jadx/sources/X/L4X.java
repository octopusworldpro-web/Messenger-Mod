package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4X {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4X[] A01;
    public final Long durationMs;

    static {
        L4X[] l4xArr = {new L4X(0, "ONE_HOUR", 3600000L), new L4X(1, "ONE_DAY", 86400000L), new L4X(2, "TWO_DAYS", 172800000L), new L4X(3, "INDEFINITE", null)};
        A01 = l4xArr;
        A00 = C3BA.A00(l4xArr);
    }

    public L4X(int i, String str, Long l) {
        this.durationMs = l;
    }

    public static L4X valueOf(String str) {
        return (L4X) Enum.valueOf(L4X.class, str);
    }

    public static L4X[] values() {
        return (L4X[]) A01.clone();
    }
}
