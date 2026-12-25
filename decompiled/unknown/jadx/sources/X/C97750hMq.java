package X;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import redex.C$StoreFenceHelper;

/* renamed from: X.hMq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97750hMq {
    public AbstractC75996aei A00;
    public AbstractC75997aej A01;
    public InterfaceC100977idb A02;
    public InterfaceC32071Go7 A03;

    public /* synthetic */ C97750hMq(AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej) {
        C98402hki c98402hki = new C98402hki(new C64208VVh(2), true);
        this.A00 = abstractC75996aei;
        this.A01 = abstractC75997aej;
        this.A03 = new ParcelableSnapshotMutableFloatState(0.0f);
        this.A02 = c98402hki;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C97750hMq A00(GjU gjU, int i) {
        return new C97750hMq(AbstractC98288hdQ.A01(new C98413hkt(gjU, i, 0)), AbstractC98288hdQ.A08(new C98413hkt(gjU, i, 0)));
    }
}
