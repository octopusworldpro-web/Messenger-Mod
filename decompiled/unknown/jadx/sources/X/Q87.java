package X;

import java.util.Arrays;
import java.util.TimerTask;

/* loaded from: classes11.dex */
public final class Q87 extends C51813PmA {
    public int A00;
    public TimerTask A01;

    public final C8GZ A08() {
        C8GZ c8gz = (C8GZ) A02((this.A00 + 1) % ((AbstractC51815PmC) this).A04.length);
        if (c8gz != null) {
            return c8gz;
        }
        throw AnonymousClass001.A0Q();
    }

    public final void A09() {
        int i = this.A00;
        int length = ((AbstractC51815PmC) this).A04.length;
        int i2 = ((i - 1) + length) % length;
        int i3 = (i + 1) % length;
        ((C51813PmA) this).A01++;
        ((C51813PmA) this).A02 = 0;
        boolean[] zArr = this.A09;
        int i4 = i3 + 1;
        Arrays.fill(zArr, 0, i4, true);
        Arrays.fill(zArr, i4, this.A0C.length, false);
        invalidateSelf();
        zArr[i2] = false;
        ((C51813PmA) this).A07[i2] = 0;
        invalidateSelf();
        A04();
        this.A00 = i3;
    }
}
