package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.RHo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55042RHo {
    public final C02560Cy A00 = new C02560Cy();
    public final AtomicLong A01 = new AtomicLong(0);

    public final void A00() {
        this.A01.incrementAndGet();
        ArrayList A11 = AnonymousClass001.A11();
        C02560Cy c02560Cy = this.A00;
        List<WeakReference> A00 = c02560Cy.A00();
        C65054Vlt.A0r(A00);
        try {
            for (WeakReference weakReference : A00) {
                R93 r93 = (R93) weakReference.get();
                if (r93 != null) {
                    try {
                        C52179Psd c52179Psd = r93.A00;
                        String str = C52179Psd.A0G;
                        C55109RKs c55109RKs = c52179Psd.A0B;
                        c52179Psd.A08.F4I(C52179Psd.A00(null, c52179Psd, c55109RKs, true), c52179Psd, null, c55109RKs);
                    } catch (RuntimeException e) {
                        C15700sj.A0N("RecentSearchDbChangeBroadcaster", e, "Exception encountered in listener");
                    }
                } else {
                    A11.add(weakReference);
                }
            }
            c02560Cy.A01();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                c02560Cy.A04(it.next());
            }
        } catch (Throwable th) {
            c02560Cy.A01();
            throw th;
        }
    }
}
