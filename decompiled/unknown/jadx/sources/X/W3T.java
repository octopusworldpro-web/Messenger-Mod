package X;

import android.content.Context;
import android.view.View;

/* loaded from: classes13.dex */
public final class W3T implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        float A01 = AbstractC213519w.A01(obj2);
        C65054Vlt.A0v(context);
        View view = (View) obj;
        C65054Vlt.A14(view);
        view.setAlpha(A01);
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
        return !AbstractC65618VvZ.A00(Float.valueOf(AbstractC213519w.A01(obj)), Float.valueOf(AbstractC213519w.A01(obj2)));
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, Float.valueOf(AbstractC213519w.A01(obj2)), obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        View view = (View) obj;
        ((Number) obj2).floatValue();
        C65054Vlt.A14(view);
        view.setAlpha(1.0f);
    }
}
