package X;

import android.content.Context;
import androidx.recyclerview.widget.GridLayoutManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.XsC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69627XsC implements InterfaceC22805BPk {
    public static final C69627XsC A00 = new C69627XsC();

    @Override // X.InterfaceC22805BPk
    public C47152bp Aiu(Context context, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A13(context);
        WFR wfr = new WFR(context, z, i, i2);
        C47152bp c47152bp = new C47152bp();
        c47152bp.A00 = wfr;
        c47152bp.A02 = AbstractC213519w.A11();
        ((GridLayoutManager) wfr).A03 = new WFO(c47152bp);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c47152bp;
    }
}
