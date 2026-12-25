package X;

import java.util.LinkedHashMap;

/* renamed from: X.82n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1611782n {
    public static final C1611782n A03 = new C1611782n(null, 0, 0);
    public final int A00;
    public final int A01;
    public final C156917sE A02;

    public C1611782n(C156917sE c156917sE, int i, int i2) {
        this.A02 = c156917sE;
        this.A01 = i;
        this.A00 = i2;
    }

    public final LinkedHashMap A00() {
        java.util.Map map;
        java.util.Map A17 = C5NB.A17("n_providers_not_started", String.valueOf(this.A00), C02460Cn.A00("n_provider_timeouts", String.valueOf(this.A01)));
        C156917sE c156917sE = this.A02;
        if (c156917sE != null) {
            map = C5NB.A17("slowest_provider_ms", String.valueOf(c156917sE.A00), C02460Cn.A00("slowest_provider", c156917sE.A01));
        } else {
            map = C92366faw.A00;
        }
        return AbstractC45141MnL.A0B(A17, map);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1611782n) {
                C1611782n c1611782n = (C1611782n) obj;
                if (!C65054Vlt.areEqual(this.A02, c1611782n.A02) || this.A01 != c1611782n.A01 || this.A00 != c1611782n.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + this.A01) * 31) + this.A00;
    }
}
