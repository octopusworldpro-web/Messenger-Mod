package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHO[] A01;
    public static final EHO A02;
    public static final EHO A03;
    public static final EHO A04;
    public static final EHO A05;
    public final String wireValue;

    static {
        EHO eho = new EHO("PENDING", 0, "pending");
        A04 = eho;
        EHO eho2 = new EHO("APPROVED", 1, "approved");
        A02 = eho2;
        EHO eho3 = new EHO("DENIED", 2, "denied");
        A03 = eho3;
        EHO eho4 = new EHO("TIMED_OUT", 3, "timed_out");
        A05 = eho4;
        EHO[] ehoArr = {eho, eho2, eho3, eho4};
        A01 = ehoArr;
        A00 = C3BA.A00(ehoArr);
    }

    public EHO(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EHO valueOf(String str) {
        return (EHO) Enum.valueOf(EHO.class, str);
    }

    public static EHO[] values() {
        return (EHO[]) A01.clone();
    }
}
