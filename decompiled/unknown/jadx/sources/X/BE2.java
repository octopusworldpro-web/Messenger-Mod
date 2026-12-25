package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BE2 {
    public static final BE2 A04;
    public long A00;
    public long A01;
    public String A02;
    public List A03;

    static {
        C92368fay c92368fay = C92368fay.A00;
        BE2 be2 = new BE2();
        be2.A02 = null;
        be2.A01 = 0L;
        be2.A03 = c92368fay;
        be2.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = be2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BE2) {
                BE2 be2 = (BE2) obj;
                if (!C65054Vlt.areEqual(this.A02, be2.A02) || this.A01 != be2.A01 || !C65054Vlt.areEqual(this.A03, be2.A03) || this.A00 != be2.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A05(this.A03, AnonymousClass002.A02(this.A01, AbstractC213719y.A05(this.A02) * 31)));
    }
}
