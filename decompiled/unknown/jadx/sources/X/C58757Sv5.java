package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sv5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58757Sv5 extends View {
    public Function1 A00;
    public C3F6 A01;
    public boolean A02;

    public static final void A00(C58757Sv5 c58757Sv5) {
        C3F6 c3f6 = c58757Sv5.A01;
        C22641Fz c22641Fz = null;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        Function1 function1 = c58757Sv5.A00;
        if (function1 != null && c58757Sv5.isAttachedToWindow()) {
            c22641Fz = C1FN.A05(new C23973Bs3(function1, null, 96), C1EV.A01(C1EJ.A03()));
        }
        c58757Sv5.A01 = c22641Fz;
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1563382404);
        super.onAttachedToWindow();
        this.A02 = AnonymousClass002.A0v(getWindowVisibility());
        A00(this);
        C07F.A0C(-1013612315, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2074563159);
        C3F6 c3f6 = this.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A01 = null;
        super.onDetachedFromWindow();
        C07F.A0C(-581705643, A06);
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(1302163816);
        super.onWindowVisibilityChanged(i);
        boolean z = this.A02;
        boolean A0v = AnonymousClass002.A0v(i);
        this.A02 = A0v;
        if (z && !A0v) {
            A00(this);
        }
        C07F.A0C(-761434465, A06);
    }
}
