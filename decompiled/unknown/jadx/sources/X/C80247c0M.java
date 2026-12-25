package X;

import kotlinx.datetime.DateTimeUnit$MonthBased$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable(with = C79685bpq.class)
/* renamed from: X.c0M, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80247c0M extends AbstractC80248c0N {
    public static final DateTimeUnit$MonthBased$Companion Companion = new DateTimeUnit$MonthBased$Companion();
    public int A00;

    public C80247c0M A00(int i) {
        long j = this.A00 * i;
        int i2 = (int) j;
        if (j != i2) {
            throw new ArithmeticException();
        }
        C80247c0M c80247c0M = new C80247c0M();
        c80247c0M.A00 = i2;
        if (i2 <= 0) {
            throw AbstractC213719y.A0Z("Unit duration must be positive, but was ", " months.", i2);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80247c0M;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C80247c0M) && this.A00 == ((C80247c0M) obj).A00;
        }
        return true;
    }

    public int hashCode() {
        return this.A00 ^ 131072;
    }

    public String toString() {
        String str;
        int i = this.A00;
        if (i % 1200 == 0) {
            i /= 1200;
            str = "CENTURY";
        } else if (i % 12 == 0) {
            i /= 12;
            str = "YEAR";
        } else if (i % 3 == 0) {
            i /= 3;
            str = "QUARTER";
        } else {
            str = "MONTH";
        }
        if (i == 1) {
            return str;
        }
        StringBuilder A0q = AbstractC71803Yog.A0q(i);
        A0q.append('-');
        return AnonymousClass001.A0k(str, A0q);
    }
}
