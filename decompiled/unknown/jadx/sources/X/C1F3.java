package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.1F3, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1F3 {
    public static final Object A00(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC62563Ds.A00;
        C39281zs c39281zs = new C39281zs(c4i3, c4i3.getContext());
        return AbstractC39301zu.A00(c39281zs, interfaceC102348j4H, c39281zs, true);
    }

    public static final C1F5 A01() {
        C1EW c1ew = new C1EW(null);
        C3F1 c3f1 = C1FQ.A00;
        return new C1F5(AbstractC22321Em.A02(c1ew, AbstractC39161ze.A00));
    }

    public static final C1F5 A02(C4JG c4jg) {
        if (c4jg.get(C3F6.A00) == null) {
            c4jg = c4jg.plus(new C3F5(null));
        }
        return new C1F5(c4jg);
    }

    public static final C1F5 A03(C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS) {
        return new C1F5(interfaceC27704DxS.getCoroutineContext().plus(c4jg));
    }

    public static final void A04(CancellationException cancellationException, InterfaceC27704DxS interfaceC27704DxS) {
        C3F6 c3f6 = (C3F6) interfaceC27704DxS.getCoroutineContext().get(C3F6.A00);
        if (c3f6 == null) {
            throw AbstractC213819z.A0P(interfaceC27704DxS, "Scope cannot be cancelled because it does not have a job: ");
        }
        c3f6.Aa3(cancellationException);
    }

    public static final void A05(InterfaceC27704DxS interfaceC27704DxS) {
        A04(null, interfaceC27704DxS);
    }

    public static final void A06(InterfaceC27704DxS interfaceC27704DxS) {
        AbstractC24201Ms.A05(interfaceC27704DxS.getCoroutineContext());
    }

    public static final boolean A07(InterfaceC27704DxS interfaceC27704DxS) {
        C3F6 c3f6 = (C3F6) interfaceC27704DxS.getCoroutineContext().get(C3F6.A00);
        if (c3f6 != null) {
            return c3f6.EMz();
        }
        return true;
    }
}
