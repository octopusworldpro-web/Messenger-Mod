package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67133Wlu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67133Wlu[] A01;
    public static final EnumC67133Wlu A02;
    public static final EnumC67133Wlu A03;
    public static final EnumC67133Wlu A04;
    public static final EnumC67133Wlu A05;
    public final String value;

    static {
        EnumC67133Wlu enumC67133Wlu = new EnumC67133Wlu("NONE", 0, "");
        A02 = enumC67133Wlu;
        EnumC67133Wlu enumC67133Wlu2 = new EnumC67133Wlu("SUMMARY_CARDS", 1, "summary_cards");
        A03 = enumC67133Wlu2;
        EnumC67133Wlu enumC67133Wlu3 = new EnumC67133Wlu("SUMMARY_PILLS", 2, "summary_pills");
        A05 = enumC67133Wlu3;
        EnumC67133Wlu enumC67133Wlu4 = new EnumC67133Wlu("SUMMARY_CARD_ARTICLE", 3, "summary_card_article");
        A04 = enumC67133Wlu4;
        EnumC67133Wlu[] enumC67133WluArr = {enumC67133Wlu, enumC67133Wlu2, enumC67133Wlu3, enumC67133Wlu4};
        A01 = enumC67133WluArr;
        A00 = C3BA.A00(enumC67133WluArr);
    }

    public EnumC67133Wlu(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC67133Wlu valueOf(String str) {
        return (EnumC67133Wlu) Enum.valueOf(EnumC67133Wlu.class, str);
    }

    public static EnumC67133Wlu[] values() {
        return (EnumC67133Wlu[]) A01.clone();
    }

    public final Integer A00() {
        int ordinal = ordinal();
        if (ordinal == 0 || ordinal == 1) {
            return C0PC.A00;
        }
        if (ordinal == 2) {
            return C0PC.A01;
        }
        if (ordinal == 3) {
            return C0PC.A0C;
        }
        throw AbstractC213519w.A1A();
    }
}
