package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.2IO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2IO {
    public long A00;
    public C49142ft A01;
    public List A02;
    public java.util.Set A03;

    public C2IO() {
        C49142ft c49142ft = new C49142ft();
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        this.A01 = c49142ft;
        this.A02 = c92368fay;
        this.A03 = c92365fav;
        this.A00 = Long.MAX_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2IO) {
                C2IO c2io = (C2IO) obj;
                if (!C65054Vlt.areEqual(this.A01, c2io.A01) || !C65054Vlt.areEqual(this.A02, c2io.A02) || !C65054Vlt.areEqual(this.A03, c2io.A03) || this.A00 != c2io.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01))) + AbstractC213619x.A02(this.A00);
    }
}
