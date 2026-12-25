package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N1z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45890N1z extends C65073VmG implements InterfaceC51513PhA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45890N1z(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51513PhA
    public ImmutableList BPk() {
        return this.A00.DEu(94544721);
    }

    @Override // X.InterfaceC51513PhA
    public ImmutableList CQI() {
        ImmutableList CnZ = this.A00.CnZ(-1770302463);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45889N1y(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51513PhA
    public boolean ETE() {
        return this.A00.BSa(-757231806);
    }
}
