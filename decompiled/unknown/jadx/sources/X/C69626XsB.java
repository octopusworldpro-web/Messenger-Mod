package X;

import android.content.Context;
import androidx.recyclerview.widget.GridLayoutManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.XsB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69626XsB implements InterfaceC22805BPk {
    @Override // X.InterfaceC22805BPk
    public C47152bp Aiu(Context context, int i, int i2, boolean z, boolean z2) {
        GridLayoutManager gridLayoutManager = z2 ? new GridLayoutManager(context, z, i, i2) : new C170468d5(context, z, i, i2);
        C47152bp c47152bp = new C47152bp();
        c47152bp.A00 = gridLayoutManager;
        c47152bp.A02 = AbstractC213519w.A11();
        gridLayoutManager.A03 = new WFO(c47152bp);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c47152bp;
    }
}
