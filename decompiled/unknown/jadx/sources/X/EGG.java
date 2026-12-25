package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGG[] A01;
    public final String serverValue;

    static {
        EGG[] eggArr = {new EGG("PLANNING", 0, "planning"), new EGG("CODING", 1, "coding"), new EGG("BUILDING", 2, "building"), new EGG("TESTING", 3, "testing"), new EGG("POLISHING", 4, "polishing")};
        A01 = eggArr;
        A00 = C3BA.A00(eggArr);
    }

    public EGG(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EGG valueOf(String str) {
        return (EGG) Enum.valueOf(EGG.class, str);
    }

    public static EGG[] values() {
        return (EGG[]) A01.clone();
    }
}
