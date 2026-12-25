package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5U {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5U[] A01;
    public static final L5U A02;
    public static final L5U A03;
    public static final L5U A04;
    public static final L5U A05;
    public final LhN dimensions;

    static {
        long A0E = C2LC.A0E();
        long A0N = C2LC.A0N();
        long A0H = C2LC.A0H();
        long A0G = C2LC.A0G();
        L5U l5u = new L5U(new LhN(A0E, A0N, A0H, A0G, C2LC.A0f(3)), "DYNAMIC_CONSUMPTION", 0);
        A02 = l5u;
        long A09 = C2LC.A09();
        long A0f = C2LC.A0f(6);
        long A0f2 = C2LC.A0f(2);
        L5U l5u2 = new L5U(new LhN(A09, A0f, A0E, A0G, A0f2), "INBOX_TRAY", 1);
        A04 = l5u2;
        L5U l5u3 = new L5U(new LhN(A0E, A09, A0G, A0G, A0f2), "PROMPT_CONSUMPTION", 2);
        L5U l5u4 = new L5U(new LhN(A0G, A0N, A0H, A0G, A0f2), "MULTI_ELEMENT_TILE", 3);
        L5U l5u5 = new L5U(new LhN(A0E, A0f, A0E, A0G, A0f2), "THREAD_SETTINGS_POG", 4);
        A05 = l5u5;
        L5U l5u6 = new L5U(new LhN(A0G, C2LC.A0e(9.4f), C2LC.A0e(19.0f), A0G, A0f2), "IMMERSIVE_PROFILE_POG", 5);
        A03 = l5u6;
        L5U[] l5uArr = {l5u, l5u2, l5u3, l5u4, l5u5, l5u6};
        A01 = l5uArr;
        A00 = C3BA.A00(l5uArr);
    }

    public L5U(LhN lhN, String str, int i) {
        this.dimensions = lhN;
    }

    public static L5U valueOf(String str) {
        return (L5U) Enum.valueOf(L5U.class, str);
    }

    public static L5U[] values() {
        return (L5U[]) A01.clone();
    }
}
