package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Pyx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52541Pyx extends C65073VmG implements InterfaceC164248Gz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52541Pyx(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC164248Gz
    public ImmutableList Bon() {
        ImmutableList DEv = this.A00.DEv(-2102114367);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new QFY(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
