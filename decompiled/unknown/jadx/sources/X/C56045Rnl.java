package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.Rnl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56045Rnl implements SXO {
    public final /* synthetic */ R6C A00;

    public C56045Rnl(R6C r6c) {
        this.A00 = r6c;
    }

    @Override // X.SXO
    public void F78(C55065RIo c55065RIo) {
        C21207AbL c21207AbL = this.A00.A00;
        List list = C21207AbL.A0Y;
        Iterator it = c21207AbL.A0O.iterator();
        while (it.hasNext()) {
            ((SVG) it.next()).F78(c55065RIo);
        }
    }

    @Override // X.SXO
    public void F7D(C55065RIo c55065RIo) {
        C21207AbL c21207AbL = this.A00.A00;
        List list = C21207AbL.A0Y;
        Iterator it = c21207AbL.A0O.iterator();
        while (it.hasNext()) {
            ((SVG) it.next()).F78(c55065RIo);
        }
    }
}
