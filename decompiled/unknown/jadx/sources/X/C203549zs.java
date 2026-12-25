package X;

import android.util.Pair;

/* renamed from: X.9zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203549zs {
    public final Pair A00;
    public final Pair A01;
    public final Integer A02;

    public C203549zs(Pair pair, Pair pair2, Integer num) {
        this.A00 = pair;
        this.A01 = pair2;
        this.A02 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C203549zs) {
                C203549zs c203549zs = (C203549zs) obj;
                if (!C65054Vlt.areEqual(this.A00, c203549zs.A00) || !C65054Vlt.areEqual(this.A01, c203549zs.A01) || !C65054Vlt.areEqual(this.A02, c203549zs.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02)) * 31) + AbstractC52542mD.A00();
    }

    public C203549zs() {
        this(null, AbstractC166108Oq.A0D(AnonymousClass001.A0L(), EnumC128896eS.A0k), -1);
    }
}
