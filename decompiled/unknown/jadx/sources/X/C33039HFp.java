package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HFp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33039HFp extends C65073VmG implements InterfaceC102256j2C {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33039HFp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102256j2C
    public ImmutableList BC1() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1297569002);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1297569002);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33037HFn(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1297569002);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102256j2C
    public /* bridge */ /* synthetic */ InterfaceC102142j0F BD7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 88128766);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(88128766);
            C33038HFo c33038HFo = Cne != null ? new C33038HFo(Cne) : null;
            C0Y = c33038HFo;
            interfaceC39780KCt.FzG(cls, c33038HFo, 88128766);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33038HFo) C0Y;
    }

    @Override // X.InterfaceC102256j2C
    public String CdZ() {
        return this.A00.Cnd(-2143394010);
    }

    @Override // X.InterfaceC102256j2C
    public String Dkq() {
        return this.A00.Cnd(1598231140);
    }

    @Override // X.InterfaceC102256j2C
    public boolean EEy() {
        return this.A00.hasFieldValue(-1406200956);
    }

    @Override // X.InterfaceC102256j2C
    public boolean EWu() {
        return this.A00.BSa(-1406200956);
    }
}
