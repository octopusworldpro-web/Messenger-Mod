package X;

import java.util.ArrayList;

/* renamed from: X.cKH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81325cKH {
    public final ArrayList A00 = AnonymousClass001.A11();

    public void A00(C88228ePx c88228ePx) {
        ArrayList arrayList = this.A00;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C81352cKi c81352cKi = (C81352cKi) arrayList.get(i);
            AVL avl = c81352cKi.A00.A00;
            if (avl.A0J) {
                avl.A07 = new C88228ePx(c88228ePx.A00());
                avl.A0E = true;
            } else {
                C86934dyl c86934dyl = (C86934dyl) c88228ePx.get();
                avl.A0L(new C22660BIx(c86934dyl.A04, c86934dyl.A02));
                avl.A0T.A00(c88228ePx);
            }
            c81352cKi.A02 = false;
        }
    }
}
