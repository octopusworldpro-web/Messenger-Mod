package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Hco, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33744Hco extends C65073VmG implements BZZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33744Hco(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZZ
    public ImmutableList Be3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1837948690);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(1837948690);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new C33743Hcn(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, 1837948690);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.BZZ
    public int Be4() {
        return this.A00.BSd(-691120882);
    }

    @Override // X.BZZ
    public EnumC110055e5 D2R() {
        return (EnumC110055e5) this.A00.Cna(1052233881, EnumC110055e5.A04);
    }

    @Override // X.BZZ
    public String DOT() {
        return this.A00.Cnd(-1940057301);
    }
}
