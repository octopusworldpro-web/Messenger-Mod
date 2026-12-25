package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.MzJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45796MzJ extends C65073VmG implements InterfaceC51500Pgu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45796MzJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51500Pgu
    public InterfaceC51696Pk7 CJu() {
        InterfaceC39780KCt Cne = this.A00.Cne(50359046);
        if (Cne != null) {
            return C45844N0f.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC51500Pgu
    public ImmutableList CJv() {
        ImmutableList CnZ = this.A00.CnZ(-482092729);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45795MzI(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51500Pgu
    public String Dj0() {
        return PVN.A02(this);
    }
}
