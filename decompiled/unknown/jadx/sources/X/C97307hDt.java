package X;

import android.view.Choreographer;
import java.util.ArrayDeque;

/* renamed from: X.hDt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97307hDt {
    public static C97307hDt A05;
    public int A00;
    public Choreographer.FrameCallback A01;
    public InterfaceC101346ilZ A02;
    public boolean A03;
    public ArrayDeque[] A04;

    public static final void A00(C97307hDt c97307hDt) {
        C08t.A02(AbstractC166118Or.A1Q(c97307hDt.A00));
        if (c97307hDt.A00 == 0 && c97307hDt.A03) {
            InterfaceC101346ilZ interfaceC101346ilZ = c97307hDt.A02;
            if (interfaceC101346ilZ != null) {
                interfaceC101346ilZ.G5Y(c97307hDt.A01);
            }
            c97307hDt.A03 = false;
        }
    }

    public final void A01(Choreographer.FrameCallback frameCallback, EnumC95119gXU enumC95119gXU) {
        C65054Vlt.A14(frameCallback);
        ArrayDeque[] arrayDequeArr = this.A04;
        synchronized (arrayDequeArr) {
            arrayDequeArr[enumC95119gXU.order].addLast(frameCallback);
            int i = this.A00 + 1;
            this.A00 = i;
            C08t.A02(i > 0);
            if (!this.A03) {
                InterfaceC101346ilZ interfaceC101346ilZ = this.A02;
                if (interfaceC101346ilZ == null) {
                    C98117hYI.A00(new RunnableC99812iD3(this));
                } else {
                    interfaceC101346ilZ.Fvu(this.A01);
                    this.A03 = true;
                }
            }
        }
    }

    public final void A02(Choreographer.FrameCallback frameCallback, EnumC95119gXU enumC95119gXU) {
        ArrayDeque[] arrayDequeArr = this.A04;
        synchronized (arrayDequeArr) {
            if (arrayDequeArr[enumC95119gXU.order].removeFirstOccurrence(frameCallback)) {
                this.A00--;
                A00(this);
            } else {
                AbstractC13370oa.A09("ReactNative", "Tried to remove non-existent frame callback");
            }
        }
    }
}
