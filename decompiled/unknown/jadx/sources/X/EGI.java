package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGI[] A01;
    public final String wireValue;

    static {
        EGI[] egiArr = {new EGI("NEEDS_PAYMENT", 0, "needs_payment"), new EGI("FALLBACK", 1, "fallback")};
        A01 = egiArr;
        A00 = C3BA.A00(egiArr);
    }

    public EGI(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGI valueOf(String str) {
        return (EGI) Enum.valueOf(EGI.class, str);
    }

    public static EGI[] values() {
        return (EGI[]) A01.clone();
    }
}
