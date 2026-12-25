package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class ARC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ARC[] A01;
    public static final ARC A02;
    public static final ARC A03;

    static {
        ARC arc = new ARC("IMAGE", 0);
        A02 = arc;
        ARC arc2 = new ARC("TEXT", 1);
        A03 = arc2;
        ARC[] arcArr = {arc, arc2};
        A01 = arcArr;
        A00 = C3BA.A00(arcArr);
    }

    public ARC(String str, int i) {
    }

    public static ARC valueOf(String str) {
        return (ARC) Enum.valueOf(ARC.class, str);
    }

    public static ARC[] values() {
        return (ARC[]) A01.clone();
    }
}
