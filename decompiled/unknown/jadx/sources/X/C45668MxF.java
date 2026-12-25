package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.MxF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45668MxF extends C65073VmG implements InterfaceC102264j2K {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45668MxF(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102264j2K
    public ImmutableList BRZ() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1357714453);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1357714453);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C45666MxD(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1357714453);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102264j2K
    public ImmutableList Bxv() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1274708295);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1274708295);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C45667MxE(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1274708295);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102264j2K
    public int CJM() {
        return this.A00.BSd(-282583929);
    }

    @Override // X.InterfaceC102264j2K
    public EnumC95320gam CoY() {
        return (EnumC95320gam) this.A00.Cna(-1106507950, EnumC95320gam.A03);
    }

    @Override // X.InterfaceC102264j2K
    public String Cs4() {
        return this.A00.Cnd(-526952647);
    }

    @Override // X.InterfaceC102264j2K
    public String DEW() {
        return AbstractC32166Gq1.A12(this);
    }

    @Override // X.InterfaceC102264j2K
    public boolean EFX() {
        return this.A00.hasFieldValue(-282583929);
    }
}
