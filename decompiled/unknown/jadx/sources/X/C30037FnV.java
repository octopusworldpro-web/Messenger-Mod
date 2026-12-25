package X;

import android.content.Context;
import android.webkit.ValueCallback;

/* renamed from: X.FnV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30037FnV implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        EA3 ea3 = (EA3) obj;
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        C65054Vlt.A14(ea3);
        C65054Vlt.A0v(c65115Vmz);
        boolean z = c65115Vmz.getBoolean(88, false);
        E9v e9v = ea3.A02;
        e9v.A03 = z;
        if (!z) {
            return null;
        }
        ea3.A06(e9v);
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC172978hU.A01(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        C65115Vmz c65115Vmz = (C65115Vmz) obj;
        C65115Vmz c65115Vmz2 = (C65115Vmz) obj2;
        boolean A1V = AbstractC213719y.A1V(c65115Vmz, c65115Vmz2);
        if (c65115Vmz.getBoolean(88, A1V) != c65115Vmz2.getBoolean(88, A1V)) {
            return true;
        }
        return A1V;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        EA3 ea3 = (EA3) obj;
        C65054Vlt.A14(ea3);
        E9v e9v = ea3.A02;
        e9v.A03 = false;
        ValueCallback valueCallback = e9v.A01;
        e9v.A01 = null;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(null);
        }
    }
}
