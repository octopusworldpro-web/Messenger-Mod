package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N1E extends C65073VmG implements InterfaceC51635Pj8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N1E(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51635Pj8
    public String DC0() {
        return this.A00.Cnd(1451286620);
    }

    @Override // X.InterfaceC51635Pj8
    public InterfaceC51696Pk7 DC1() {
        InterfaceC39780KCt Cne = this.A00.Cne(1371155744);
        if (Cne != null) {
            return C45844N0f.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC51635Pj8
    public int DC2() {
        return this.A00.DF2(-502535537);
    }

    @Override // X.InterfaceC51635Pj8
    public String DC3() {
        return this.A00.DF9(1230233700);
    }

    @Override // X.InterfaceC51635Pj8
    public String DC4() {
        return this.A00.DF9(1601279611);
    }

    @Override // X.InterfaceC51635Pj8
    public ImmutableList DT2() {
        ImmutableList CnZ = this.A00.CnZ(-2021876808);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N1D(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
