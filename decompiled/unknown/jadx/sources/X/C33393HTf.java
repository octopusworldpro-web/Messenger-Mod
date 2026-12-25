package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HTf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33393HTf extends C65073VmG implements InterfaceC102260j2G {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33393HTf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102260j2G
    public ImmutableList BUE() {
        return this.A00.DEu(736667907);
    }

    @Override // X.InterfaceC102260j2G
    public String Bd4() {
        return this.A00.Cnd(1126940025);
    }

    @Override // X.InterfaceC102260j2G
    public ImmutableList Cdj() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1586161112);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1586161112);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33392HTe(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1586161112);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102260j2G
    public ImmutableList DmG() {
        return this.A00.DEu(1978696613);
    }

    @Override // X.InterfaceC102260j2G
    public ImmutableList DoI() {
        return this.A00.DEu(-210949405);
    }

    @Override // X.InterfaceC102260j2G
    public int getVersion() {
        return this.A00.BSd(351608024);
    }
}
