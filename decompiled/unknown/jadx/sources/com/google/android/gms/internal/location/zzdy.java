package com.google.android.gms.internal.location;

import X.C07F;
import X.C74412a9s;
import X.C78041bNs;
import X.InterfaceC80707c8a;
import X.RunnableC78964bdv;
import com.google.android.gms.location.zzz;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class zzdy extends zzb implements zzz {
    public InterfaceC80707c8a A00;

    public zzdy() {
        super("com.google.android.gms.location.ILocationListener");
        C07F.A09(7030756, C07F.A03(1900924458));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.google.android.gms.location.zzz
    public final void Gsu() {
        int A03 = C07F.A03(1962528958);
        C74412a9s Gs2 = this.A00.Gs2();
        C78041bNs c78041bNs = new C78041bNs(this);
        RunnableC78964bdv runnableC78964bdv = new RunnableC78964bdv();
        runnableC78964bdv.A01 = Gs2;
        runnableC78964bdv.A00 = c78041bNs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Gs2.A00.execute(runnableC78964bdv);
        C07F.A09(-566608742, A03);
    }
}
