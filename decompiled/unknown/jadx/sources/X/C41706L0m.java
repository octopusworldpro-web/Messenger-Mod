package X;

import java.io.File;
import java.util.List;

/* renamed from: X.L0m, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41706L0m extends LQM {
    public long A00;
    public EnumC41763L3v A01;
    public File A02;
    public Integer A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41706L0m) {
                C41706L0m c41706L0m = (C41706L0m) obj;
                if (!C65054Vlt.areEqual(this.A02, c41706L0m.A02) || !C65054Vlt.areEqual(this.A04, c41706L0m.A04) || this.A00 != c41706L0m.A00 || this.A01 != c41706L0m.A01 || this.A03 != c41706L0m.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A01, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A02))));
        Integer num = this.A03;
        return A05 + (num == null ? 0 : LQL.A00(num));
    }
}
