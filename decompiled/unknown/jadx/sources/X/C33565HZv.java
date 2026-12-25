package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.HZv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33565HZv extends C65073VmG implements InterfaceC51590PiP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33565HZv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51590PiP
    public ImmutableList Brb() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1291329255);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1291329255);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33563HZt(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1291329255);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51590PiP
    public String CK0() {
        return this.A00.Cnd(1760809195);
    }

    @Override // X.InterfaceC51590PiP
    public EnumC47721Nrc DTI() {
        return (EnumC47721Nrc) this.A00.Cna(109651828, EnumC47721Nrc.A05);
    }

    @Override // X.InterfaceC51590PiP
    public ImmutableList Dd9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110234038);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(110234038);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new C33564HZu(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, 110234038);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }
}
