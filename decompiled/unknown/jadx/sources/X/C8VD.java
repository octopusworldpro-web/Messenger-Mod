package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.8VD, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VD extends C65073VmG implements InterfaceC39378Jyr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39378Jyr
    public ImmutableList DCj() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1103187521);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1103187521);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C22175AxT(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1103187521);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }
}
