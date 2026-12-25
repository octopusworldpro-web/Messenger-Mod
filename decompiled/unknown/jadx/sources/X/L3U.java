package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3U {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3U[] A01;
    public static final L3U A02;
    public static final L3U A03;

    static {
        L3U l3u = new L3U("ALL_BLOCK_PEOPLE", 0);
        A02 = l3u;
        L3U l3u2 = new L3U("THIRD_PARTY_BLOCK_PEOPLE", 1);
        A03 = l3u2;
        L3U[] l3uArr = {l3u, l3u2};
        A01 = l3uArr;
        A00 = C3BA.A00(l3uArr);
    }

    public L3U(String str, int i) {
    }

    public static L3U valueOf(String str) {
        return (L3U) Enum.valueOf(L3U.class, str);
    }

    public static L3U[] values() {
        return (L3U[]) A01.clone();
    }
}
