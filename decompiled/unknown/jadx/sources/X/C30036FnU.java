package X;

import android.content.Context;

/* renamed from: X.FnU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30036FnU implements InterfaceC84784Jx {
    public C8P1 A00;

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        EA3 ea3 = (EA3) obj;
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        C65054Vlt.A14(ea3);
        C65054Vlt.A0v(c65115Vmz);
        C29123EkU c29123EkU = (C29123EkU) AbstractC65373VrY.A07(c65115Vmz, this.A00);
        if (c29123EkU == null) {
            return null;
        }
        ea3.A01.A00 = new Fe6(ea3, c29123EkU, this, c65115Vmz);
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
        return true;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        EA3 ea3 = (EA3) obj;
        C65054Vlt.A14(ea3);
        ea3.A01.A00 = null;
    }
}
