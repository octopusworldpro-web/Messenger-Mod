package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hin, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34115Hin extends C65073VmG implements InterfaceC92270fZH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34115Hin(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92270fZH
    public String BLc() {
        return AbstractC32166Gq1.A0w(this);
    }

    @Override // X.InterfaceC92270fZH
    public EnumC36450IjE BV8() {
        return AbstractC32166Gq1.A0C(this);
    }

    @Override // X.InterfaceC92270fZH
    public ImmutableList Bm4() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2095121329);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-2095121329);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C34114Him(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -2095121329);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC92270fZH
    public int By8() {
        return AbstractC32166Gq1.A06(this);
    }

    @Override // X.InterfaceC92270fZH
    public String CRq() {
        return AbstractC32166Gq1.A16(this);
    }

    @Override // X.InterfaceC92270fZH
    public int DnO() {
        return this.A00.BSd(789880110);
    }

    @Override // X.InterfaceC92270fZH
    public boolean ERZ() {
        return this.A00.BSa(302666991);
    }

    @Override // X.InterfaceC92270fZH
    public String getUri() {
        return AbstractC32166Gq1.A0z(this);
    }
}
