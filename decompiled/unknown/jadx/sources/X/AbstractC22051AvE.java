package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.AvE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22051AvE extends B6K {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // X.B6K
    public final C52380PwC A00(ViewGroup viewGroup) {
        ?? r4 = viewGroup;
        while (!(r4 instanceof BOB)) {
            Object parent = r4.getParent();
            if (parent == null) {
                C65054Vlt.A18(parent, "null cannot be cast to non-null type android.view.View");
                throw C0PS.createAndThrow();
            }
            r4 = (View) parent;
        }
        C21899AsV c21899AsV = (C21899AsV) ((BOB) r4);
        View view = c21899AsV.A01;
        ?? r2 = view;
        if (view == null) {
            r2 = ((C52431Px8) AbstractC57802wV.A02(163907)).A00(C4NB.A07(viewGroup), AbstractC21262AcH.A01(viewGroup, "RtcSelfItemDefinition"), 2);
        }
        c21899AsV.A01 = r2;
        if (r2.getParent() != null) {
            AbstractC166128Os.A0t(r2);
        }
        C52380PwC c52380PwC = new C52380PwC((SVP) r2, true);
        c21899AsV.A03 = c52380PwC;
        return c52380PwC;
    }

    public final void A01(ViewGroup viewGroup, C52255Ptw c52255Ptw, BOB bob) {
        AbstractC02420Ci.A05("GridViewSelfItemDefinition.bind", -1635029712);
        try {
            AbstractC65074VmH abstractC65074VmH = ((C21899AsV) bob).A03;
            if (abstractC65074VmH == null) {
                abstractC65074VmH = A00(viewGroup);
            }
            C52380PwC c52380PwC = (C52380PwC) abstractC65074VmH;
            C65054Vlt.A14(c52380PwC);
            c52380PwC.A0B(c52255Ptw);
            AbstractC02420Ci.A00(-372952640);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1198810963);
            throw th;
        }
    }
}
