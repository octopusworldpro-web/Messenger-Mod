package X;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.1I8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1I8 extends AbstractC81198cI5 {
    @Override // X.C1I2
    public int A06(int i, int i2) {
        return ThreadLocalRandom.current().nextInt(i, i2);
    }

    @Override // X.C1I2
    public long A08(long j) {
        return ThreadLocalRandom.current().nextLong(j);
    }

    @Override // X.C1I2
    public long A09(long j, long j2) {
        return ThreadLocalRandom.current().nextLong(j, j2);
    }

    @Override // X.AbstractC81198cI5
    public Random A0D() {
        ThreadLocalRandom current = ThreadLocalRandom.current();
        if (current != null) {
            return current;
        }
        C65054Vlt.A19(current, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
