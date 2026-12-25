package X;

import android.content.Context;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class W3W implements InterfaceC84784Jx {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65115Vmz A01;
    public final /* synthetic */ InterfaceC80464c4N A02;

    @NeverInline
    public W3W(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A01 = c65115Vmz;
        this.A02 = interfaceC80464c4N;
        this.A00 = c8p1;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        View view = (View) obj;
        C65054Vlt.A17(view, 1);
        view.setOnClickListener(new ViewOnClickListenerC65549VuS(this.A00, this.A01, this.A02, 4));
        view.setFocusable(true);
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
        return true;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        View view = (View) obj;
        C65054Vlt.A14(view);
        view.setOnClickListener(null);
        view.setClickable(false);
        view.setFocusable(false);
    }
}
