package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.VxM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65728VxM implements InterfaceC84784Jx {
    public final C8P1 A00;
    public final AbstractC65688Vwh A01;

    public C65728VxM(C8P1 c8p1, AbstractC65688Vwh abstractC65688Vwh) {
        this.A01 = abstractC65688Vwh;
        this.A00 = c8p1;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        return this.A01.A0j((View) obj, this.A00, (C65115Vmz) obj2);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return false;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        this.A01.A0l((View) obj, this.A00, (C65115Vmz) obj2);
    }
}
