package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.Vt6, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65468Vt6 implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        View view = (View) obj;
        AbstractC65358VrJ abstractC65358VrJ = (AbstractC65358VrJ) obj2;
        C65054Vlt.A14(view);
        C65054Vlt.A0v(abstractC65358VrJ);
        View.OnClickListener onClickListener = abstractC65358VrJ.A01;
        if (onClickListener != null) {
            view.setOnClickListener(onClickListener);
        }
        view.setOnFocusChangeListener(null);
        view.setEnabled(abstractC65358VrJ.A02);
        if (abstractC65358VrJ.A00 == -1) {
            return null;
        }
        view.setClickable(false);
        return null;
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
        return true;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        Gjw(obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        View view = (View) obj;
        C65054Vlt.A17(view, 1);
        view.setOnClickListener(null);
        view.setClickable(false);
        view.setOnFocusChangeListener(null);
    }
}
