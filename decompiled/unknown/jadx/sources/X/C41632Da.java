package X;

import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.2Da, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41632Da {
    public boolean A00;
    public final java.util.Set A01 = new LinkedHashSet();

    public final void A00(boolean z) {
        if (this.A00 != z) {
            this.A00 = z;
            Iterator it = AbstractC65056Vlv.A19(this.A01).iterator();
            while (it.hasNext()) {
                C2DT c2dt = ((C2DW) it.next()).A00;
                if (c2dt.A0E != null) {
                    C2DT.A05(c2dt, !c2dt.A0G);
                }
            }
        }
    }
}
