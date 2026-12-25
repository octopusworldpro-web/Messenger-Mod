package X;

import android.view.ViewTreeObserver;
import com.facebook.wearable.mediastream.layouts.SupToggle;
import com.facebook.wearable.mediastream.model.SUPToggleState;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Mi, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Mi {
    public C74522aBl A00;
    public C75642aUn A01;
    public SupToggle A02;
    public Function1 A03;
    public boolean A04;
    public final ViewTreeObserver.OnGlobalLayoutListener A05;

    public C6Mi(int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x009d, code lost:
    
        if (r10.A00.A02 == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97322hEC A00(SUPToggleState sUPToggleState) {
        boolean z;
        C97861hPx c97861hPx;
        Integer num;
        boolean z2;
        boolean z3;
        C97322hEC c97322hEC;
        Integer num2;
        if (sUPToggleState.equals(C124786Ms.A00)) {
            num = null;
            z = false;
            c97861hPx = new C97861hPx(null, false, false, false);
            c97322hEC = new C97322hEC();
            c97322hEC.A08 = false;
            c97322hEC.A03 = false;
            c97322hEC.A05 = true;
            c97322hEC.A02 = false;
            c97322hEC.A04 = false;
            c97322hEC.A06 = false;
        } else {
            if (sUPToggleState.equals(C152787jw.A00)) {
                return null;
            }
            if (sUPToggleState instanceof C152797jx) {
                boolean A00 = SUPToggleState.A00();
                z = ((C152797jx) sUPToggleState).A00;
                num = 2132017661;
                z3 = false;
                z2 = false;
                c97861hPx = new C97861hPx(null, false, false, false);
                c97322hEC = new C97322hEC();
                c97322hEC.A08 = A00;
                c97322hEC.A03 = false;
                c97322hEC.A05 = true;
            } else if (sUPToggleState instanceof ZG4) {
                boolean A002 = SUPToggleState.A00();
                num = null;
                z = false;
                c97861hPx = new C97861hPx(null, false, false, ((ZG4) sUPToggleState).A00.A04);
                z2 = true;
                c97322hEC = new C97322hEC();
                c97322hEC.A08 = A002;
                c97322hEC.A03 = false;
                c97322hEC.A05 = true;
                c97322hEC.A02 = true;
                c97322hEC.A04 = false;
                c97322hEC.A06 = z2;
            } else {
                if (!(sUPToggleState instanceof ZG3)) {
                    throw AbstractC213519w.A1A();
                }
                boolean A003 = SUPToggleState.A00();
                ZG3 zg3 = (ZG3) sUPToggleState;
                boolean z4 = zg3.A01;
                z = z4;
                C76362ame c76362ame = zg3.A00;
                boolean z5 = c76362ame.A03;
                AbstractC74343a8j abstractC74343a8j = c76362ame.A00;
                c97861hPx = new C97861hPx(abstractC74343a8j, z5, (!c76362ame.A01 || (num2 = abstractC74343a8j.A01) == C0PC.A0C || num2 == C0PC.A01) ? false : true, c76362ame.A04);
                num = 2132017660;
                z2 = true;
                z3 = false;
                c97322hEC = new C97322hEC();
                c97322hEC.A08 = A003;
                c97322hEC.A03 = z4;
                c97322hEC.A05 = true;
            }
            c97322hEC.A02 = z3;
            c97322hEC.A04 = z2;
            c97322hEC.A06 = z2;
        }
        c97322hEC.A00 = c97861hPx;
        c97322hEC.A07 = z;
        c97322hEC.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97322hEC;
    }

    public C6Mi() {
        this.A05 = new ViewTreeObserverOnGlobalLayoutListenerC87634eFC(this, 1);
    }
}
