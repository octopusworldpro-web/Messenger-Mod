package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EFE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EFE[] A01;
    public static final EFE A02;
    public static final EFE A03;
    public static final EFE A04;
    public static final EFE A05;

    static {
        EFE efe = new EFE("STRING", 0);
        A05 = efe;
        EFE efe2 = new EFE("INT", 1);
        A04 = efe2;
        EFE efe3 = new EFE("LONG", 2);
        EFE efe4 = new EFE("DOUBLE", 3);
        A03 = efe4;
        EFE efe5 = new EFE("BOOLEAN", 4);
        A02 = efe5;
        EFE[] efeArr = {efe, efe2, efe3, efe4, efe5};
        A01 = efeArr;
        A00 = C3BA.A00(efeArr);
    }

    public EFE(String str, int i) {
    }

    public static EFE valueOf(String str) {
        return (EFE) Enum.valueOf(EFE.class, str);
    }

    public static EFE[] values() {
        return (EFE[]) A01.clone();
    }
}
