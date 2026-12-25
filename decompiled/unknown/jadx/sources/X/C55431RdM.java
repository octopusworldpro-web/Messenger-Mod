package X;

import android.widget.ListAdapter;

/* renamed from: X.RdM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55431RdM implements InterfaceC06030Tn {
    public final /* synthetic */ C52655Q5h A00;

    public C55431RdM(C52655Q5h c52655Q5h) {
        this.A00 = c52655Q5h;
    }

    @Override // X.InterfaceC06030Tn
    public boolean FMS() {
        C52655Q5h c52655Q5h = this.A00;
        C53537QfN c53537QfN = c52655Q5h.A0A;
        if (c53537QfN == null) {
            throw AnonymousClass001.A0Q();
        }
        Q7J q7j = c52655Q5h.A09;
        if (q7j == null) {
            C65054Vlt.A1C("suggestionsListAdapter");
            throw C0PS.createAndThrow();
        }
        c53537QfN.A00 = q7j;
        c53537QfN.A03.setAdapter((ListAdapter) q7j);
        return true;
    }
}
