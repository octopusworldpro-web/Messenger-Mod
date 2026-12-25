package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N0d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45842N0d extends C65073VmG implements Ph2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45842N0d(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.Ph2
    public InterfaceC51658PjV C8X() {
        InterfaceC39780KCt Cne = this.A00.Cne(1214824302);
        if (Cne != null) {
            return new C45824Mzl(Cne.G30(-44320795));
        }
        return null;
    }

    @Override // X.Ph2
    public ImmutableList CDj() {
        ImmutableList CnZ = this.A00.CnZ(-1832471897);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45841N0c(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.Ph2
    public String DeF() {
        return PVN.A00(this);
    }
}
