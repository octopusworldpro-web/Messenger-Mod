package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Sqd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58498Sqd extends C65073VmG implements InterfaceC64988Vkm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58498Sqd(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC64988Vkm
    public ImmutableList Cjm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 104993457);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(104993457);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C58500Sqf((InterfaceC39780KCt) it.next()));
            }
            C0Y = C5N9.A0g(interfaceC39780KCt, cls, A0w, 104993457);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C65054Vlt.A19(null, "UNKNOWN");
            throw C0PS.createAndThrow();
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC64988Vkm
    public int Cu6() {
        return this.A00.BSd(-1482182312);
    }

    @Override // X.InterfaceC64988Vkm
    public int DHI() {
        return this.A00.BSd(-2047572596);
    }

    @Override // X.InterfaceC64988Vkm
    public boolean EHm() {
        return this.A00.hasFieldValue(-2047572596);
    }
}
