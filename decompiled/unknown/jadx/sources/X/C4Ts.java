package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.4Ts, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Ts extends C65073VmG implements C4LS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4Ts(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C4LS
    public ImmutableList Cjm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 104993457);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(104993457);
            if (CnZ != null) {
                ArrayList arrayList = new ArrayList(C7X2.A07(CnZ, 10));
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C95974pp((InterfaceC39780KCt) it.next()));
                }
                C0Y = ImmutableList.copyOf((Collection) arrayList);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, 104993457);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.C4LS
    public int DoR() {
        return this.A00.BSd(419093924);
    }
}
