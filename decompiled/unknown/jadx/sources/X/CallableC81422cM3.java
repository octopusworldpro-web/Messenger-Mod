package X;

import android.hardware.Camera;
import java.util.Objects;
import java.util.concurrent.Callable;

/* renamed from: X.cM3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC81422cM3 implements Callable {
    public final int $t;
    public final int A00;
    public final Object A01;

    public CallableC81422cM3(AX1 ax1, int i, int i2) {
        this.$t = i2;
        this.A01 = ax1;
        this.A00 = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                int i = this.A00;
                AZ3.A00(null, 30, 0);
                Camera A00 = AbstractC08960eo.A00(i);
                AZ3.A00(null, 31, 0);
                return A00;
            case 1:
                AX1 ax1 = (AX1) this.A01;
                int i2 = this.A00;
                AZ3.A00(null, 6, 0);
                AX1.A0D(ax1, i2);
                return null;
            case 2:
                AX1 ax12 = (AX1) this.A01;
                int i3 = this.A00;
                AX1.A0F(ax12, "Can not update preview display rotation");
                ax12.A01 = i3;
                Objects.requireNonNull(ax12.A0i);
                if (ax12.A0j == null) {
                    ax12.A0i.setDisplayOrientation(AX1.A01(ax12, ax12.A01));
                } else {
                    ax12.A0i.setDisplayOrientation(AX1.A01(ax12, ax12.A0j.GqO() ? 0 : ax12.A01));
                    ax12.A0j.Ey3(AX1.A00(ax12.A01));
                }
                AbstractC87187e4D DOB = ax12.DOB();
                AZ6 az6 = (AZ6) AbstractC81185cHp.A0v(AbstractC87187e4D.A0q, DOB);
                AX1.A0E(ax12, az6.A02, az6.A01);
                return new C86203dl3(ax12.BOD(), null, DOB, ax12.A00, false);
            case 3:
                AX1 ax13 = (AX1) this.A01;
                int i4 = this.A00;
                if (ax13.isConnected() && ax13.A0n) {
                    ax13.A0U.A00(i4);
                } else {
                    i4 = 0;
                }
                return Integer.valueOf(i4);
            default:
                AX1 ax14 = (AX1) this.A01;
                AX1.A0D(ax14, this.A00);
                ax14.A0b.set(true);
                return new C86203dl3(ax14.BOD(), null, ax14.DOB(), ax14.A00, false);
        }
    }
}
