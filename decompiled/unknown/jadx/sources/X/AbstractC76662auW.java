package X;

/* renamed from: X.auW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76662auW {
    public static int A04(int i) {
        return C72831ZXx.A00(i << 3);
    }

    public static int A05(int i, int i2) {
        return i2 * C72831ZXx.A00(i << 3);
    }

    public static void A06(C72831ZXx c72831ZXx, int i) {
        c72831ZXx.A05((i << 3) | 2);
    }

    public static void A07(Object obj, int i, int i2) {
        C72831ZXx c72831ZXx = ((C78172bQ0) obj).A00;
        c72831ZXx.A05((i << 3) | 5);
        c72831ZXx.A06(i2);
    }

    public static void A08(Object obj, long j, int i) {
        C72831ZXx c72831ZXx = ((C78172bQ0) obj).A00;
        c72831ZXx.A05(i << 3);
        c72831ZXx.A09(j);
    }

    public static void A09(Object obj, long j, int i) {
        C72831ZXx c72831ZXx = ((C78172bQ0) obj).A00;
        c72831ZXx.A05((i << 3) | 1);
        c72831ZXx.A0A(j);
    }

    public static void A0A(Object obj, Object obj2, int i) {
        ((C78172bQ0) obj2).A00.A0B((AbstractC78955bdm) obj, i);
    }
}
