package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.GtK, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32327GtK extends C65073VmG implements InterfaceC39740KBf {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32327GtK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39740KBf
    public /* bridge */ /* synthetic */ InterfaceC38841Jq7 BeK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1953003262);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1953003262);
            C32331GtO c32331GtO = Cne != null ? new C32331GtO(Cne) : null;
            C0Y = c32331GtO;
            interfaceC39780KCt.FzG(cls, c32331GtO, -1953003262);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32331GtO) C0Y;
    }

    @Override // X.InterfaceC39740KBf
    public ImmutableList BtJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1653892916);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1653892916);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H8V(C5N9.A0L(it)));
            }
            C0Y = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1653892916);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C65054Vlt.A19(null, "UNKNOWN");
            throw C0PS.createAndThrow();
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC39740KBf
    public ImmutableList C9x() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1237226061);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1237226061);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C32329GtM((InterfaceC39780KCt) it.next()));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1237226061);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC39740KBf
    public EnumC45325MqW DNT() {
        return (EnumC45325MqW) this.A00.Cna(359880149, EnumC45325MqW.A02);
    }

    @Override // X.InterfaceC39740KBf
    public EnumC32316Gt7 DUt() {
        return (EnumC32316Gt7) AbstractC32165Gq0.A0z(this.A00, EnumC32316Gt7.A02);
    }
}
