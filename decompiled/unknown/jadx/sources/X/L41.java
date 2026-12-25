package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L41 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L41[] A01;
    public static final L41 A02;
    public static final L41 A03;
    public static final L41 A04;
    public static final L41 A05;

    static {
        L41 l41 = new L41("NOT_RELEVANT", 0);
        A03 = l41;
        L41 l412 = new L41("NOT_ACCURATE", 1);
        A02 = l412;
        L41 l413 = new L41("OFFENSIVE", 2);
        A04 = l413;
        L41 l414 = new L41("OTHER", 3);
        A05 = l414;
        L41[] l41Arr = {l41, l412, l413, l414, new L41("NONE", 4)};
        A01 = l41Arr;
        A00 = C3BA.A00(l41Arr);
    }

    public L41(String str, int i) {
    }

    public static L41 valueOf(String str) {
        return (L41) Enum.valueOf(L41.class, str);
    }

    public static L41[] values() {
        return (L41[]) A01.clone();
    }
}
