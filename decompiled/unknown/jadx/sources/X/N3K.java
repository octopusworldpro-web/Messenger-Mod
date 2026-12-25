package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N3K extends C65073VmG implements InterfaceC165418Lm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N3K(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165418Lm
    public ImmutableList CDk() {
        ImmutableList CnZ = this.A00.CnZ(721531244);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N3I(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165418Lm
    public String DeF() {
        return PVN.A00(this);
    }

    @Override // X.InterfaceC165418Lm
    public ImmutableList DgT() {
        ImmutableList CnZ = this.A00.CnZ(1113610135);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N3J(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
