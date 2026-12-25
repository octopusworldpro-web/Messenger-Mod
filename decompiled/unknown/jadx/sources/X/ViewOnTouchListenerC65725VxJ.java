package X;

import android.view.MotionEvent;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VxJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC65725VxJ implements View.OnTouchListener {
    public C65729VxN A00;
    public final InterfaceC71458Yip A01;
    public final InterfaceC71458Yip A02;
    public final C8P1 A03;
    public final float A04;

    @NeverInline
    public ViewOnTouchListenerC65725VxJ(InterfaceC71458Yip interfaceC71458Yip, InterfaceC71458Yip interfaceC71458Yip2, C8P1 c8p1) {
        this.A02 = interfaceC71458Yip;
        this.A03 = c8p1;
        this.A01 = interfaceC71458Yip2;
        this.A00 = (C65729VxN) AbstractC65373VrY.A07(interfaceC71458Yip, c8p1);
        this.A04 = AbstractC57876Sfv.A03(c8p1.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x009a, code lost:
    
        if (r5.A00 != false) goto L37;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C65729VxN c65729VxN;
        InterfaceC71458Yip interfaceC71458Yip;
        InterfaceC80464c4N Bsm;
        C65126VnC A0a;
        int action = motionEvent.getAction();
        if (action == 0) {
            InterfaceC71458Yip interfaceC71458Yip2 = this.A02;
            InterfaceC80464c4N Bsm2 = interfaceC71458Yip2.Bsm(36);
            if (Bsm2 == null) {
                return false;
            }
            Object A02 = AbstractC65464Vt2.A02(interfaceC71458Yip2, this.A03, C65126VnC.A03(KD9.A0a(), this.A01, 0), Bsm2);
            if ((A02 instanceof Number) || (A02 instanceof Boolean)) {
                this.A00.A00 = AbstractC65788VyN.A01(A02);
            } else {
                AbstractC65444Vsh.A04("bk.components.FoaTouchExtension", "Got non-boolean result while evaluating touch down expression");
                c65729VxN = this.A00;
                c65729VxN.A00 = false;
            }
        } else if (action == 1) {
            c65729VxN = this.A00;
            if (c65729VxN.A00) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                float f = this.A04;
                C65054Vlt.A17(view, 0);
                float f2 = -f;
                if (x >= f2 && y >= f2 && x < (view.getRight() - view.getLeft()) + f && y < AbstractC65050Vlo.A04(view) + f) {
                    interfaceC71458Yip = this.A02;
                    Bsm = interfaceC71458Yip.Bsm(38);
                    if (Bsm != null) {
                        A0a = KD9.A0a();
                        A0a.A09(this.A01, 0);
                        C8P1 c8p1 = this.A03;
                        A0a.A09(c8p1, 1);
                        AbstractC65464Vt2.A03(interfaceC71458Yip, c8p1, A0a, Bsm);
                    }
                    c65729VxN.A00 = false;
                }
                interfaceC71458Yip = this.A02;
                Bsm = interfaceC71458Yip.Bsm(35);
                if (Bsm != null) {
                    A0a = KD9.A0a();
                    A0a.A09(this.A01, 0);
                    C8P1 c8p12 = this.A03;
                    A0a.A09(c8p12, 1);
                    AbstractC65464Vt2.A03(interfaceC71458Yip, c8p12, A0a, Bsm);
                }
                c65729VxN.A00 = false;
            }
        } else if (action == 3 || action == 4) {
            c65729VxN = this.A00;
        }
        return this.A00.A00;
    }
}
