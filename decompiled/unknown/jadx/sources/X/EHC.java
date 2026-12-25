package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EHC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EHC[] A01;
    public static final EHC A02;
    public static final EHC A03;
    public static final EHC A04;
    public final String wireValue;

    static {
        EHC ehc = new EHC("NONE", 0, "none");
        A04 = ehc;
        EHC ehc2 = new EHC("CLIENT_SECRET_POST", 1, "client_secret_post");
        A03 = ehc2;
        EHC ehc3 = new EHC("CLIENT_SECRET_BASIC", 2, "client_secret_basic");
        A02 = ehc3;
        EHC[] ehcArr = {ehc, ehc2, ehc3};
        A01 = ehcArr;
        A00 = C3BA.A00(ehcArr);
    }

    public EHC(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EHC valueOf(String str) {
        return (EHC) Enum.valueOf(EHC.class, str);
    }

    public static EHC[] values() {
        return (EHC[]) A01.clone();
    }
}
