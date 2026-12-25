package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.WOd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66319WOd extends C65073VmG implements InterfaceC71709Yn8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66319WOd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71709Yn8
    public ImmutableList Blj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96356950);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(96356950);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C66317WOb((InterfaceC39780KCt) it.next()));
            }
            C0Y = ImmutableList.copyOf((Collection) A0w);
            interfaceC39780KCt.FzG(cls, C0Y, 96356950);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65054Vlt.A0t(C0Y);
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC71709Yn8
    public /* bridge */ /* synthetic */ InterfaceC71708Yn7 Crj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C66318WOc c66318WOc = Cne != null ? new C66318WOc(Cne) : null;
            C0Y = c66318WOc;
            interfaceC39780KCt.FzG(cls, c66318WOc, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C66318WOc) C0Y;
    }
}
