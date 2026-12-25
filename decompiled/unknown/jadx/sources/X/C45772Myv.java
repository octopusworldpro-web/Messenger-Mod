package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Myv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45772Myv extends C65073VmG implements InterfaceC51378Pei {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45772Myv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51378Pei
    public ImmutableList BXC() {
        ImmutableList DEv = this.A00.DEv(951530617);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45771Myu(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51378Pei
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }
}
