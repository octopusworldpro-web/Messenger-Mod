package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T8k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59243T8k extends C65073VmG implements InterfaceC64963VkN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59243T8k(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64963VkN
    public ImmutableList BR3() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1128269493);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1128269493);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59241T8i(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1128269493);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC64963VkN
    public /* bridge */ /* synthetic */ InterfaceC64716VgG CMZ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 181975684);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(181975684);
            C59242T8j c59242T8j = Cne != null ? new C59242T8j(Cne) : null;
            C0Y = c59242T8j;
            interfaceC39780KCt.FzG(cls, c59242T8j, 181975684);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59242T8j) C0Y;
    }

    @Override // X.InterfaceC64963VkN
    public EnumC60821TtH DGV() {
        return (EnumC60821TtH) this.A00.Cna(-934426595, EnumC60821TtH.A03);
    }
}
