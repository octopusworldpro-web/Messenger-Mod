package X;

/* loaded from: classes13.dex */
public final class XUW {
    public static final XUW A00 = new XUW();

    public final EnumC66997WjN A00(Long l, Long l2, long j, long j2) {
        if (j2 > 0) {
            if (l != null) {
                long longValue = l.longValue();
                if (j2 > 36500) {
                    j2 = 36500;
                }
                long j3 = longValue + (j2 * 86400000);
                if (l2 == null || l2.longValue() < j3) {
                    if (j >= j3) {
                        if (j < (X3G.A00(j3 - 1, 86400000L) + 2) * 86400000) {
                            return EnumC66997WjN.A03;
                        }
                    }
                }
            }
            return EnumC66997WjN.A02;
        }
        return EnumC66997WjN.A04;
    }
}
