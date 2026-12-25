package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HbS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33660HbS extends C65073VmG implements InterfaceC81087cFc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33660HbS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81087cFc
    public String Bjr() {
        return AbstractC32166Gq1.A18(this);
    }

    @Override // X.InterfaceC81087cFc
    public String Bmi() {
        return this.A00.Cnd(96619420);
    }

    @Override // X.InterfaceC81087cFc
    public ImmutableList CKv() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883426128);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(883426128);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33659HbR(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 883426128);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC81087cFc
    public int CKw() {
        return this.A00.BSd(-116393120);
    }

    @Override // X.InterfaceC81087cFc
    public String Dr6() {
        return AbstractC32166Gq1.A0x(this);
    }
}
