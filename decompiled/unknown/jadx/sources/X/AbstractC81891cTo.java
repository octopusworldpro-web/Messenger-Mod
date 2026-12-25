package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.Random;

/* renamed from: X.cTo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81891cTo {
    public static final Random A00 = new Random();

    public static int A00(int i, int i2) {
        int i3 = i - 1;
        return i2 != 0 ? (int) ((Math.pow(2.0d, i3) * i2 * 1000.0d) + A00.nextInt(FilterIds.VIDEO_BLUR_IN)) : AbstractC81184cHo.A07(AbstractC81185cHp.A0H(i3) + 500, 5000L);
    }
}
