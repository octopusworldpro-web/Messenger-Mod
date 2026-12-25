package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJ9 {
    public C26093D3f A00;
    public List A01;

    public DJ9(C26093D3f c26093D3f, List list) {
        C65054Vlt.A14(list);
        this.A00 = c26093D3f;
        this.A01 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJ9) {
                DJ9 dj9 = (DJ9) obj;
                if (!C65054Vlt.areEqual(this.A00, dj9.A00) || !this.A01.equals(dj9.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }
}
