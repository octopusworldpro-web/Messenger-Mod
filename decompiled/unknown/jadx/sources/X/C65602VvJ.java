package X;

import android.content.Context;
import android.text.Spanned;
import android.view.View;

/* renamed from: X.VvJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65602VvJ implements InterfaceC84784Jx {
    public final C8P1 A00;

    public C65602VvJ(C8P1 c8p1) {
        this.A00 = c8p1;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        Spanned spanned;
        C65054Vlt.A0v(context);
        View view = (View) obj;
        C65054Vlt.A14(view);
        if (!(obj3 instanceof C1VC)) {
            return null;
        }
        C8P1 c8p1 = this.A00;
        C1VC c1vc = (C1VC) obj3;
        C65054Vlt.A14(c1vc);
        CharSequence charSequence = c1vc.A05;
        if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null) {
            return null;
        }
        Object[] spans = spanned.getSpans(0, spanned.length(), InterfaceC71252YfF.class);
        C65054Vlt.A0r(spans);
        for (Object obj4 : spans) {
            ((InterfaceC71252YfF) obj4).FNz(view, c8p1);
        }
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
        Spanned spanned;
        View view = (View) obj;
        C65054Vlt.A14(view);
        if (obj3 instanceof C1VC) {
            view.setContentDescription(null);
            C1VC c1vc = (C1VC) obj3;
            C65054Vlt.A14(c1vc);
            CharSequence charSequence = c1vc.A05;
            if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null) {
                return;
            }
            Object[] spans = spanned.getSpans(0, spanned.length(), InterfaceC71252YfF.class);
            C65054Vlt.A0r(spans);
            for (Object obj5 : spans) {
                ((InterfaceC71252YfF) obj5).Fn7();
            }
        }
    }
}
