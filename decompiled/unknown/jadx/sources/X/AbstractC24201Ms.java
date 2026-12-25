package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.1Ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class AbstractC24201Ms {
    @NeverInline
    public static final Object A00(C4I3 c4i3, C3F6 c3f6) {
        c3f6.Aa3(null);
        Object Ecz = c3f6.Ecz(c4i3);
        return Ecz != EnumC23891Lj.A02 ? Unit.INSTANCE : Ecz;
    }

    public static final InterfaceC84014Ga A01(C3F6 c3f6, C3FF c3ff) {
        if (c3f6 instanceof AbstractC62563Ds) {
            return ((AbstractC62563Ds) c3f6).A0D(c3ff, true);
        }
        return c3f6.EMp(new C49j(c3ff, 3), c3ff.A06());
    }

    @NeverInline
    public static final C3F6 A02(C4JG c4jg) {
        C3F6 c3f6 = (C3F6) c4jg.get(C3F6.A00);
        if (c3f6 != null) {
            return c3f6;
        }
        throw AbstractC213819z.A0P(c4jg, "Current context doesn't contain Job in it: ");
    }

    @NeverInline
    public static final void A03(CancellationException cancellationException, C4JG c4jg) {
        C3F6 c3f6 = (C3F6) c4jg.get(C3F6.A00);
        if (c3f6 != null) {
            c3f6.Aa3(cancellationException);
        }
    }

    public static final void A04(C4JG c4jg) {
        InterfaceC71237Yez BQu;
        C3F6 c3f6 = (C3F6) c4jg.get(C3F6.A00);
        if (c3f6 == null || (BQu = c3f6.BQu()) == null) {
            return;
        }
        Iterator it = BQu.iterator();
        while (it.hasNext()) {
            ((C3F6) it.next()).Aa3(null);
        }
    }

    public static final void A05(C4JG c4jg) {
        C3F6 c3f6 = (C3F6) c4jg.get(C3F6.A00);
        if (c3f6 != null && !c3f6.EMz()) {
            throw c3f6.BO2();
        }
    }

    public static final void A06(C3F6 c3f6) {
        if (!c3f6.EMz()) {
            throw c3f6.BO2();
        }
    }

    public static final boolean A07(C4JG c4jg) {
        C3F6 c3f6 = (C3F6) c4jg.get(C3F6.A00);
        if (c3f6 != null) {
            return c3f6.EMz();
        }
        return true;
    }
}
