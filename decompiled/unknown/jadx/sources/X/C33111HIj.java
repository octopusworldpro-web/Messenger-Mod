package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HIj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33111HIj extends C65073VmG implements InterfaceC108791lBP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33111HIj(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108791lBP
    public ImmutableList Cjm() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 104993457);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(104993457);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33110HIi(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 104993457);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108791lBP
    public boolean DxF() {
        return this.A00.BSa(794784653);
    }

    @Override // X.InterfaceC108791lBP
    public int getCount() {
        return AbstractC32166Gq1.A04(this);
    }
}
