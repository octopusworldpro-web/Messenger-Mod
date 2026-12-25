package X;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class AJ2 {
    public int A00;
    public int A01;
    public long A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final Function0 A06;

    public AJ2(Function0 function0, int i, int i2, int i3, int i4, int i5, long j) {
        this.A05 = i;
        this.A04 = i2;
        this.A03 = i3;
        this.A06 = function0;
        this.A00 = i4;
        this.A01 = i5;
        this.A02 = j;
    }

    public final boolean A00() {
        if (!A01()) {
            int i = this.A00 + 1;
            this.A00 = i;
            if (i < this.A05) {
                return false;
            }
            long A0F = AbstractC213719y.A0F(this.A06);
            int i2 = this.A01 + 1;
            this.A01 = i2;
            this.A02 = A0F + TimeUnit.SECONDS.toMillis(this.A04 * ((long) Math.pow(this.A03, i2)));
        }
        return true;
    }

    public final boolean A01() {
        long longValue = ((Number) this.A06.invoke()).longValue();
        long j = this.A02;
        if (longValue < j) {
            return true;
        }
        if (j <= 0) {
            return false;
        }
        this.A00 = 0;
        this.A02 = 0L;
        return false;
    }
}
