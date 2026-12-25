package X;

import android.view.View;

/* renamed from: X.MJg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43919MJg implements InterfaceC65032VlU {
    public final /* synthetic */ C40999Klt A00;

    public C43919MJg(C40999Klt c40999Klt) {
        this.A00 = c40999Klt;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        VQG vqg;
        View view;
        View A0G = KDC.A0G(c1tn, obj);
        C42544Led c42544Led = this.A00.A06;
        if (c42544Led != null) {
            vqg = null;
            if (c42544Led.A02) {
                if (AbstractC89524dT.A00(A0G.getContext())) {
                    Runnable runnable = c42544Led.A01;
                    if (runnable != null && (view = c42544Led.A00) != null) {
                        view.removeCallbacks(runnable);
                    }
                    c42544Led.A00 = null;
                    c42544Led.A01 = null;
                    RunnableC44177MTk runnableC44177MTk = new RunnableC44177MTk(A0G, c42544Led);
                    c42544Led.A00 = A0G;
                    c42544Led.A01 = runnableC44177MTk;
                    A0G.postDelayed(runnableC44177MTk, 500L);
                    vqg = new VQG(26, A0G, c42544Led, runnableC44177MTk);
                } else {
                    c42544Led.A00();
                }
            }
        } else {
            vqg = null;
        }
        return new C47672cv(new C57886Sg6(vqg, 301));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
