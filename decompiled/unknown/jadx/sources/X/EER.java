package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EER {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EER[] A01;
    public static final EER A02;
    public static final EER A03;

    static {
        EER eer = new EER("ORIGINAL", 0);
        A02 = eer;
        EER eer2 = new EER("PDF", 1);
        A03 = eer2;
        EER[] eerArr = {eer, eer2};
        A01 = eerArr;
        A00 = C3BA.A00(eerArr);
    }

    public EER(String str, int i) {
    }

    public static EER valueOf(String str) {
        return (EER) Enum.valueOf(EER.class, str);
    }

    public static EER[] values() {
        return (EER[]) A01.clone();
    }
}
