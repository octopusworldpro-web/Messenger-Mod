package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C4R extends C65073VmG implements C8H6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4R(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8H6
    public ImmutableList DT9() {
        ImmutableList CnZ = this.A00.CnZ(-141503546);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C4Q(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
