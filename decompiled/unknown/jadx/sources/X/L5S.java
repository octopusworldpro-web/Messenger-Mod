package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5S {
    public static final L5S A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ L5S[] A02;
    public static final L5S A03;
    public static final L5S A04;
    public static final L5S A05;
    public final int intValue;

    static {
        L5S l5s = new L5S("AUTO_JOIN", 0, 0);
        A03 = l5s;
        L5S l5s2 = new L5S("CHANNEL_LIST", 1, 1);
        A04 = l5s2;
        L5S l5s3 = new L5S("JOIN_INTERSTITIAL", 2, 2);
        A05 = l5s3;
        L5S[] l5sArr = {l5s, l5s2, l5s3};
        A02 = l5sArr;
        A01 = C3BA.A00(l5sArr);
        A00 = l5s;
    }

    public L5S(String str, int i, int i2) {
        this.intValue = i2;
    }

    public static L5S valueOf(String str) {
        return (L5S) Enum.valueOf(L5S.class, str);
    }

    public static L5S[] values() {
        return (L5S[]) A02.clone();
    }
}
