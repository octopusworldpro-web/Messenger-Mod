package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N2e, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45895N2e extends C65073VmG implements InterfaceC165078Ke {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45895N2e(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165078Ke
    public ImmutableList D3Q() {
        ImmutableList CnZ = this.A00.CnZ(-970558002);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45894N2d(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165078Ke
    public int getCount() {
        return this.A00.DF2(94851343);
    }
}
