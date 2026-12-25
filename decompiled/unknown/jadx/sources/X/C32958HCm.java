package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HCm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32958HCm extends C65073VmG implements InterfaceC39729KAu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32958HCm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39729KAu
    public ImmutableList BGE() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1117035168);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1117035168);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C32957HCl(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1117035168);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC39729KAu
    public int DHD() {
        return this.A00.BSd(513861631);
    }

    @Override // X.InterfaceC39729KAu
    public int DkM() {
        return this.A00.BSd(-407761836);
    }

    @Override // X.InterfaceC39729KAu
    public boolean EHl() {
        return this.A00.hasFieldValue(513861631);
    }
}
