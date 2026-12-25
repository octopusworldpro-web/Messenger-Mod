package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.DxO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27700DxO {
    public final C27703DxR A00 = new C27703DxR(C27702DxQ.A00, AbstractC27617Dvx.A0q(this, 37));

    @NeverInline
    public C27700DxO() {
    }

    public final void A00() {
        C27703DxR c27703DxR = this.A00;
        synchronized (c27703DxR) {
            Collection A13 = C5NA.A13(c27703DxR.A00);
            if (!A13.isEmpty()) {
                Iterator it = A13.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("getContext");
                }
            }
        }
    }
}
