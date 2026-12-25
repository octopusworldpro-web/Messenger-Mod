package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8Vd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167508Vd extends C65073VmG implements InterfaceC165748Mt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167508Vd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC165748Mt
    public ImmutableList B9y() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1408207997);
        if (C0Y != null) {
            if (C0Y == AbstractC86974Wk.A00) {
                C5NA.A18();
                throw C0PS.createAndThrow();
            }
            return (ImmutableList) C0Y;
        }
        ImmutableList DEv = interfaceC39780KCt.DEv(-1408207997);
        if (DEv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList(DEv instanceof Collection ? DEv.size() : 10);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            arrayList.add(new C151597hL(C5N9.A0L(it)));
        }
        C0Y = ImmutableList.copyOf((Collection) arrayList);
        interfaceC39780KCt.FzG(cls, C0Y, -1408207997);
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC165748Mt
    public String BBC() {
        return this.A00.Cnd(-1832280869);
    }

    @Override // X.InterfaceC165748Mt
    public EnumC110255eS BBF() {
        return (EnumC110255eS) this.A00.Cna(115027706, EnumC110255eS.A03);
    }

    @Override // X.InterfaceC165748Mt
    public /* bridge */ /* synthetic */ C8M8 BKc() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1621976002);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1621976002);
            C8Ve c8Ve = Cne != null ? new C8Ve(Cne) : null;
            C0Y = c8Ve;
            interfaceC39780KCt.FzG(cls, c8Ve, -1621976002);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8Ve) C0Y;
    }

    @Override // X.InterfaceC165748Mt
    public ImmutableList Bn6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1299347219);
        if (C0Y != null) {
            if (C0Y == AbstractC86974Wk.A00) {
                C5NA.A18();
                throw C0PS.createAndThrow();
            }
            return (ImmutableList) C0Y;
        }
        ImmutableList DEv = interfaceC39780KCt.DEv(-1299347219);
        if (DEv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList(DEv instanceof Collection ? DEv.size() : 10);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            arrayList.add(new C170768dj(C5N9.A0L(it)));
        }
        C0Y = ImmutableList.copyOf((Collection) arrayList);
        interfaceC39780KCt.FzG(cls, C0Y, -1299347219);
        return (ImmutableList) C0Y;
    }
}
