package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ysz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72032Ysz implements InterfaceC71318YgM {
    public static volatile InterfaceC80734c94 A00 = new C77349bBy();

    @Override // X.InterfaceC71318YgM
    public /* bridge */ C65559Vuc DRR(InterfaceC71355Yh0 interfaceC71355Yh0) {
        return null;
    }

    @Override // X.InterfaceC71318YgM
    public C65593VvA GYZ(AbstractC65457Vsv abstractC65457Vsv, Object obj, java.util.Map map) {
        C8P1 c8p1;
        boolean A1V = AbstractC213719y.A1V(abstractC65457Vsv, map);
        Context context = null;
        if ((abstractC65457Vsv instanceof C65456Vsu) && (c8p1 = ((C65456Vsu) abstractC65457Vsv).A02) != null) {
            context = c8p1.A00;
        }
        java.util.Map A002 = C76263akW.A00.A00(null, null, "", null, 0.0f, A1V ? 1 : 0, 0L, 0L, A1V);
        C78785ba8 c78785ba8 = new C78785ba8();
        c78785ba8.A03 = A002;
        c78785ba8.A00 = context;
        c78785ba8.A04 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65593VvA(c78785ba8, obj);
    }
}
