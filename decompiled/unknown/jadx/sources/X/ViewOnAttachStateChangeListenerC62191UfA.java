package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.UfA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC62191UfA implements View.OnAttachStateChangeListener {
    public C61333U4z A00;
    public boolean A01;
    public final View A02;
    public final /* synthetic */ C61812UOp A03;

    public ViewOnAttachStateChangeListenerC62191UfA(View view, C61812UOp c61812UOp) {
        this.A03 = c61812UOp;
        this.A02 = view;
    }

    @NeverInline
    public static final void A00(ViewOnAttachStateChangeListenerC62191UfA viewOnAttachStateChangeListenerC62191UfA) {
        C61333U4z c61333U4z = viewOnAttachStateChangeListenerC62191UfA.A00;
        if (c61333U4z != null) {
            viewOnAttachStateChangeListenerC62191UfA.A00 = null;
            try {
                C61812UOp c61812UOp = viewOnAttachStateChangeListenerC62191UfA.A03;
                c61812UOp.A03.A0d(c61333U4z);
                c61812UOp.A05.invoke(c61333U4z);
            } catch (Throwable th) {
                viewOnAttachStateChangeListenerC62191UfA.A03.A05.invoke(c61333U4z);
                throw th;
            }
        }
    }

    public final void A01() {
        if (this.A01) {
            return;
        }
        C61812UOp c61812UOp = this.A03;
        if (c61812UOp.A01 == this && this.A00 == null) {
            View view = this.A02;
            if (view.isAttachedToWindow()) {
                C102415j5m c102415j5m = c61812UOp.A03;
                C107030kVW c107030kVW = c61812UOp.A02;
                InterfaceC114895n9 interfaceC114895n9 = c61812UOp.A00;
                if (!view.isAttachedToWindow() || (!c102415j5m.A0i(c107030kVW, true) && (!C102415j5m.A0N(c107030kVW.A00, c102415j5m) || !c102415j5m.A0i(c107030kVW, false)))) {
                    c102415j5m.A0h(c107030kVW);
                    return;
                }
                C107018kVE c107018kVE = (C107018kVE) c102415j5m.A0C.get(c107030kVW.A00);
                if (c107018kVE != null) {
                    C61333U4z c61333U4z = new C61333U4z();
                    c61333U4z.A01 = c107030kVW;
                    c61333U4z.A02 = AbstractC213519w.A0y(view);
                    c61333U4z.A03 = C5N9.A17(false);
                    c61333U4z.A04 = C5N9.A17(false);
                    c61333U4z.A05 = AbstractC45134MnD.A12();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c61333U4z.A00 = interfaceC114895n9;
                    java.util.Map map = c107018kVE.A05;
                    map.remove(c107030kVW.A06.getId());
                    AbstractC65058Vlx.A1f(map.values(), new C70884YYc(view, 47));
                    C61333U4z c61333U4z2 = (C61333U4z) c107018kVE.A04.put(c107030kVW, c61333U4z);
                    if (c61333U4z2 != null) {
                        c102415j5m.A0d(c61333U4z2);
                    }
                    C102415j5m.A0E(interfaceC114895n9, c61333U4z, c102415j5m);
                    this.A00 = c61333U4z;
                    Iterator A12 = AbstractC57876Sfv.A12(c61812UOp.A04);
                    while (A12.hasNext()) {
                        ((UWH) A12.next()).A02(c61333U4z);
                    }
                    c61812UOp.A05.invoke(c61333U4z);
                }
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        A01();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A00(this);
    }
}
