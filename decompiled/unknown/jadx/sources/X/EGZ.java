package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EGZ[] A01;
    public static final EGZ A02;
    public static final EGZ A03;
    public final String qplName;

    static {
        EGZ egz = new EGZ("DOCUMENT_START", 0, "document_start");
        A03 = egz;
        EGZ egz2 = new EGZ("DOCUMENT_END", 1, "document_end");
        A02 = egz2;
        EGZ[] egzArr = {egz, egz2};
        A01 = egzArr;
        A00 = C3BA.A00(egzArr);
    }

    public EGZ(String str, int i, String str2) {
        this.qplName = str2;
    }

    public static EGZ valueOf(String str) {
        return (EGZ) Enum.valueOf(EGZ.class, str);
    }

    public static EGZ[] values() {
        return (EGZ[]) A01.clone();
    }
}
