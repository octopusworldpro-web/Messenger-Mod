package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFY[] A01;
    public static final EFY A02;
    public static final EFY A03;
    public static final EFY A04;
    public static final EFY A05;

    static {
        EFY efy = new EFY("BODY", 0);
        A02 = efy;
        EFY efy2 = new EFY("SUBHEADLINE", 1);
        A05 = efy2;
        EFY efy3 = new EFY("FOOTNOTE", 2);
        A04 = efy3;
        EFY efy4 = new EFY("CAPTION", 3);
        A03 = efy4;
        EFY[] efyArr = {efy, efy2, efy3, efy4};
        A01 = efyArr;
        A00 = C3BA.A00(efyArr);
    }

    public EFY(String str, int i) {
    }

    public static EFY valueOf(String str) {
        return (EFY) Enum.valueOf(EFY.class, str);
    }

    public static EFY[] values() {
        return (EFY[]) A01.clone();
    }
}
