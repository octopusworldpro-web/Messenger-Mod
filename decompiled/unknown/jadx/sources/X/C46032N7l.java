package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.N7l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46032N7l extends C65073VmG implements InterfaceC71762Ynz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46032N7l(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71762Ynz
    public String B9e() {
        return this.A00.Cnd(-1135561322);
    }

    @Override // X.InterfaceC71762Ynz
    public String BSj() {
        return this.A00.Cnd(1253576048);
    }

    @Override // X.InterfaceC71762Ynz
    public String Bck() {
        return this.A00.Cnd(1082060480);
    }

    @Override // X.InterfaceC71762Ynz
    public String Bgi() {
        return this.A00.Cnd(-918152646);
    }

    @Override // X.InterfaceC71762Ynz
    public int CJo() {
        return this.A00.BSd(2011608879);
    }

    @Override // X.InterfaceC71762Ynz
    public ImmutableList Dg4() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1242493877);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1242493877);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C46031N7k(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1242493877);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC71762Ynz
    public EnumC47687Nr4 DgY() {
        return (EnumC47687Nr4) this.A00.Cna(1931046991, EnumC47687Nr4.A03);
    }

    @Override // X.InterfaceC71762Ynz
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC71762Ynz
    public String getLocale() {
        return this.A00.Cnd(-1097462182);
    }
}
