package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dsa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86606dsa {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public List A05;

    public C86606dsa() {
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = -1;
        this.A01 = -1;
        this.A02 = -1;
        this.A03 = -1L;
        this.A04 = -1L;
        this.A05 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86606dsa) {
                C86606dsa c86606dsa = (C86606dsa) obj;
                if (this.A00 != c86606dsa.A00 || this.A01 != c86606dsa.A01 || this.A02 != c86606dsa.A02 || this.A03 != c86606dsa.A03 || this.A04 != c86606dsa.A04 || !this.A05.equals(c86606dsa.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A03, ((((this.A00 * 31) + this.A01) * 31) + this.A02) * 31)));
    }
}
