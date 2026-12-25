package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EH3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EH3[] A01;
    public static final EH3 A02;
    public static final EH3 A03;
    public static final EH3 A04;
    public final String value;

    static {
        EH3 eh3 = new EH3("COMPLETION", 0, "thank_you_page_native");
        A03 = eh3;
        EH3 eh32 = new EH3("UNANCHORED", 1, "thank_you_page_native_unanchored");
        A04 = eh32;
        EH3 eh33 = new EH3("ALT_DESTINATION", 2, "thank_you_page_native_alt_destination");
        A02 = eh33;
        EH3[] eh3Arr = {eh3, eh32, eh33};
        A01 = eh3Arr;
        A00 = C3BA.A00(eh3Arr);
    }

    public EH3(String str, int i, String str2) {
        this.value = str2;
    }

    public static EH3 valueOf(String str) {
        return (EH3) Enum.valueOf(EH3.class, str);
    }

    public static EH3[] values() {
        return (EH3[]) A01.clone();
    }
}
