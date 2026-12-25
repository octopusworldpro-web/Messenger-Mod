package X;

import java.math.BigDecimal;
import java.math.BigInteger;

/* loaded from: classes13.dex */
public abstract /* synthetic */ class X39 {
    public static /* synthetic */ BigDecimal A00(BigDecimal bigDecimal) {
        return bigDecimal.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimal.stripTrailingZeros();
    }
}
