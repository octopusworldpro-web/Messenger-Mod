package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Orj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49837Orj implements InterfaceC105315Kk {
    public int A00;
    public final /* synthetic */ OIV A01;

    public C49837Orj(OIV oiv) {
        this.A01 = oiv;
    }

    private final void A00(int i) {
        OIV oiv = this.A01;
        View view = oiv.A01;
        if (view != null) {
            this.A00 = i;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw AnonymousClass001.A0V(C4NA.A00(0));
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = oiv.A00 + Math.max(i, 0);
            view.setLayoutParams(marginLayoutParams);
        }
    }

    @Override // X.InterfaceC105315Kk
    public void FIL(int i) {
        A00(i);
    }

    @Override // X.InterfaceC105315Kk
    public void FIS(boolean z, int i) {
        boolean z2 = false;
        if (!z && i == 0) {
            A00(0);
        }
        OIV oiv = this.A01;
        if (i > 0 && z) {
            z2 = true;
        }
        oiv.A03 = z2;
        Function0 function0 = oiv.A02;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // X.InterfaceC105315Kk
    public void FUk(boolean z) {
    }
}
