package X;

import android.view.View;
import java.util.Iterator;

/* renamed from: X.Vy1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65768Vy1 implements InterfaceC06110Tv {
    public final java.util.Set A00 = AbstractC213519w.A12();

    public static void A00(C65639Vvu c65639Vvu, Object obj) {
        c65639Vvu.A07.A00.add(obj);
        c65639Vvu.A08.A00.add(obj);
    }

    public static void A01(C65639Vvu c65639Vvu, Object obj) {
        c65639Vvu.A07.A00.remove(obj);
        c65639Vvu.A08.A00.remove(obj);
    }

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC06110Tv) it.next()).EuP(view, c0gm);
        }
        return c0gm;
    }
}
