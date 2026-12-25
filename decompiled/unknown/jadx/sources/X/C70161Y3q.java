package X;

import android.content.Context;

/* renamed from: X.Y3q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70161Y3q implements InterfaceC84784Jx {
    public final WG9 A00;

    public C70161Y3q(WG9 wg9) {
        this.A00 = wg9;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        C4un c4un = (C4un) obj2;
        C65054Vlt.A0v(c4un);
        WG9 wg9 = this.A00;
        boolean z = c4un instanceof WFX;
        if (z) {
            ((WFX) c4un).A01 = wg9;
        } else {
            if (!(c4un instanceof W3K)) {
                throw AnonymousClass002.A0I(c4un, "Not a snap helper from getSnapHelper: ");
            }
            ((W3K) c4un).A01 = wg9;
        }
        if (z) {
            ((WFX) c4un).A02 = wg9;
        } else {
            if (!(c4un instanceof W3K)) {
                throw AnonymousClass002.A0I(c4un, "Not a snap helper from getSnapHelper: ");
            }
            ((W3K) c4un).A02 = wg9;
        }
        wg9.A02 = c4un;
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return obj != obj2;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        C4un c4un = (C4un) obj2;
        C65054Vlt.A0v(c4un);
        this.A00.A02 = null;
        boolean z = c4un instanceof WFX;
        if (z) {
            ((WFX) c4un).A01 = null;
        } else {
            if (!(c4un instanceof W3K)) {
                throw AnonymousClass002.A0I(c4un, "Not a snap helper from getSnapHelper: ");
            }
            ((W3K) c4un).A01 = null;
        }
        if (z) {
            ((WFX) c4un).A02 = null;
        } else {
            if (!(c4un instanceof W3K)) {
                throw AnonymousClass002.A0I(c4un, "Not a snap helper from getSnapHelper: ");
            }
            ((W3K) c4un).A02 = null;
        }
    }
}
