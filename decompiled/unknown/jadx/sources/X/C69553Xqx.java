package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xqx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69553Xqx implements InterfaceC71076YcM {
    public final /* synthetic */ C6P2 A00;
    public final /* synthetic */ C6P6 A01;

    public C69553Xqx(C6P2 c6p2, C6P6 c6p6) {
        this.A01 = c6p6;
        this.A00 = c6p2;
    }

    @Override // X.InterfaceC71076YcM
    public /* bridge */ /* synthetic */ void FBj(Object obj) {
        C65054Vlt.A13(obj);
        C6P6 c6p6 = this.A01;
        List A17 = AbstractC166108Oq.A17(this.A00, c6p6.A09);
        if (A17 != null) {
            Iterator it = A17.iterator();
            while (it.hasNext()) {
                try {
                    ((InterfaceC71076YcM) it.next()).FBj(obj);
                } catch (RuntimeException e) {
                    AbstractC213519w.A0H(c6p6.A02).softReport(C5N8.A00(1211), "On-demand font download listener failed", e);
                }
            }
        }
    }
}
