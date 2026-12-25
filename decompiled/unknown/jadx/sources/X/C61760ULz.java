package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import java.util.Iterator;

/* renamed from: X.ULz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61760ULz {
    public Lifecycle.State A00;
    public Lifecycle A01;
    public LifecycleEventObserver A02;
    public U4E A03;
    public java.util.Map A04;
    public boolean A05;

    public static final void A00(C61760ULz c61760ULz) {
        U4E u4e = c61760ULz.A03;
        Object A0m = AbstractC65056Vlv.A0m(u4e.A00());
        Iterator it = AbstractC27688DxC.A07(c61760ULz.A04).iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            Object obj = A1B.first;
            C69379Xnz c69379Xnz = (C69379Xnz) A1B.second;
            Lifecycle.State state = C65054Vlt.areEqual(obj, A0m) ? Lifecycle.State.RESUMED : Lifecycle.State.CREATED;
            Lifecycle.State state2 = c61760ULz.A00;
            C65054Vlt.A13(state2);
            if (state2.compareTo(state) <= 0) {
                state = state2;
            }
            c69379Xnz.A00(state);
            if (c61760ULz.A03 != u4e) {
                return;
            }
        }
    }
}
