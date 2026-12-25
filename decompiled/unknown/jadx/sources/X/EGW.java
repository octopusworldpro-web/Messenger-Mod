package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGW[] A01;
    public static final EGW A02;
    public final String wireValue;

    static {
        EGW egw = new EGW("OK", 0, "ok");
        EGW egw2 = new EGW("REVOKED", 1, "revoked");
        EGW egw3 = new EGW("SELF_REVOKED", 2, "self_revoked");
        A02 = egw3;
        EGW[] egwArr = {egw, egw2, egw3};
        A01 = egwArr;
        A00 = C3BA.A00(egwArr);
    }

    public EGW(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGW valueOf(String str) {
        return (EGW) Enum.valueOf(EGW.class, str);
    }

    public static EGW[] values() {
        return (EGW[]) A01.clone();
    }
}
