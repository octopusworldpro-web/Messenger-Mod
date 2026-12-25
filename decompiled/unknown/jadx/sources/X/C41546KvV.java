package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.KvV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41546KvV extends AbstractC51856Pms {
    public Context A00;
    public C13Y A01;

    @Override // X.AbstractC51856Pms
    public /* bridge */ /* synthetic */ void A0h(SVT svt) {
        C65054Vlt.A13(svt);
        boolean A1X = AbstractC213819z.A1X(((C21434Afs) AbstractC213519w.A0l(this.A01)).A00.A01);
        if (A0f().isPresent()) {
            MC7 mc7 = new MC7();
            mc7.A00 = A1X;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0j(mc7);
        }
    }
}
