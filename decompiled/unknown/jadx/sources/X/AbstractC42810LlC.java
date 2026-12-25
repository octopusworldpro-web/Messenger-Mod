package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.LlC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42810LlC {
    public static final C13Y A01 = C57742wP.A02(17171);
    public static final C0T4 A02 = KDB.A13(11);
    public static final C0T4 A04 = KDB.A13(13);
    public static final C0T4 A03 = KDB.A13(12);
    public static final C0T4 A05 = KDB.A13(14);
    public static final C13410oe A00 = new C13410oe(A00());

    public static final int A00() {
        long freeMemory = Runtime.getRuntime().freeMemory() / 1048576;
        long j = 200 * freeMemory;
        if (!AbstractC213719y.A1Z(A02)) {
            return Math.min(Math.max((int) j, 1), FilterIds.VIDEO_BLUR_IN);
        }
        int A0A = (int) C1IJ.A0A(AbstractC213719y.A0E(A04), 200L, 2000L);
        float A0A2 = C1IJ.A0A(AbstractC213719y.A0E(A03), 25L, 200L) / 100.0f;
        float f = freeMemory / (r11.totalMemory() / 1048576);
        if (f < 0.1f) {
            A0A = Math.max(A0A / 2, 200);
        } else if (f < 0.2f) {
            A0A = Math.max((int) (A0A * 0.75d), 400);
        }
        int i = (int) (A0A * A0A2);
        if (i < 200) {
            return 200;
        }
        return i > 2000 ? FilterIds.VIDEO_BLUR_IN : i;
    }
}
