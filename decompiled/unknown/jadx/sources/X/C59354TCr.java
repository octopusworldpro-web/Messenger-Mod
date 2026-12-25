package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.TCr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59354TCr extends C65073VmG implements InterfaceC27571DvD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59354TCr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27571DvD
    public /* bridge */ /* synthetic */ InterfaceC27569DvB BRp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -20079125);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-20079125);
            C59351TCo c59351TCo = Cne != null ? new C59351TCo(Cne) : null;
            C0Y = c59351TCo;
            interfaceC39780KCt.FzG(cls, c59351TCo, -20079125);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59351TCo) C0Y;
    }

    @Override // X.InterfaceC27571DvD
    public ImmutableList Beu() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 614183863);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(614183863);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59353TCq(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 614183863);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
