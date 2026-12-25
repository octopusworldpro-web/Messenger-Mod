package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHQ[] A01;
    public static final EHQ A02;
    public static final EHQ A03;
    public static final EHQ A04;
    public static final EHQ A05;
    public final String wireValue;

    static {
        EHQ ehq = new EHQ("SCHEDULE", 0, "schedule");
        A04 = ehq;
        EHQ ehq2 = new EHQ("SPACE", 1, "space");
        A05 = ehq2;
        EHQ ehq3 = new EHQ("IDEA", 2, "idea");
        A03 = ehq3;
        EHQ ehq4 = new EHQ("FEED", 3, "feed");
        A02 = ehq4;
        EHQ[] ehqArr = {ehq, ehq2, ehq3, ehq4};
        A01 = ehqArr;
        A00 = C3BA.A00(ehqArr);
    }

    public EHQ(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EHQ valueOf(String str) {
        return (EHQ) Enum.valueOf(EHQ.class, str);
    }

    public static EHQ[] values() {
        return (EHQ[]) A01.clone();
    }
}
