package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGY[] A01;
    public static final EGY A02;
    public static final EGY A03;
    public final String wireValue;

    static {
        EGY egy = new EGY("COVERED", 0, "covered");
        A02 = egy;
        EGY egy2 = new EGY("VISIBLE_IN_VIEWPORT", 1, "visibleInViewport");
        A03 = egy2;
        EGY[] egyArr = {egy, egy2, new EGY("FILLABLE", 2, "fillable"), new EGY("GEOMETRY", 3, "geometry")};
        A01 = egyArr;
        A00 = C3BA.A00(egyArr);
    }

    public EGY(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGY valueOf(String str) {
        return (EGY) Enum.valueOf(EGY.class, str);
    }

    public static EGY[] values() {
        return (EGY[]) A01.clone();
    }
}
