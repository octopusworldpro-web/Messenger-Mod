package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.kX4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107078kX4 {
    public ArrayList A00;

    public final void A00() {
        ArrayList arrayList = this.A00;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C34A.A03((C34A) it.next());
            }
        }
    }

    public final void A01(C34A c34a) {
        C65054Vlt.A13(c34a);
        ArrayList arrayList = this.A00;
        if (arrayList == null) {
            arrayList = AnonymousClass001.A12(2);
            this.A00 = arrayList;
        }
        arrayList.add(c34a);
    }
}
