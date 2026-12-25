package X;

import android.os.Looper;
import android.view.Choreographer;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Method;
import redex.C$StoreFenceHelper;

/* renamed from: X.kXT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107095kXT {
    public InterfaceC12850nX A00;
    public InterfaceC108138kzR A01;
    public InterfaceC108110kyP A02;
    public boolean A03;
    public boolean A04;

    /* JADX WARN: Multi-variable type inference failed */
    private final void A00() {
        C107384kkc c107384kkc;
        Method method;
        Method method2;
        if (this.A04) {
            return;
        }
        this.A04 = true;
        boolean z = this.A03;
        Choreographer choreographer = Choreographer.getInstance();
        if (z) {
            C65054Vlt.A0r(choreographer);
            InterfaceC12850nX interfaceC12850nX = this.A00;
            C65054Vlt.A17(interfaceC12850nX, 2);
            C102382j4z c102382j4z = new C102382j4z();
            c102382j4z.A04 = this;
            c102382j4z.A02 = choreographer;
            c102382j4z.A03 = interfaceC12850nX;
            c102382j4z.A00 = -1L;
            c102382j4z.A01 = -1L;
            try {
                method = Choreographer.class.getDeclaredMethod("postCallback", Integer.TYPE, Runnable.class, Object.class);
            } catch (NoSuchMethodException e) {
                C102382j4z.A00(c102382j4z, e);
                method = null;
            }
            c102382j4z.A07 = method;
            try {
                method2 = Choreographer.class.getDeclaredMethod("removeCallbacks", Integer.TYPE, Runnable.class, Object.class);
            } catch (NoSuchMethodException e2) {
                C102382j4z.A00(c102382j4z, e2);
                method2 = null;
            }
            c102382j4z.A08 = method2;
            Method method3 = null;
            try {
                method3 = Choreographer.class.getDeclaredMethod("getFrameTime", null);
            } catch (NoSuchMethodException e3) {
                C102382j4z.A00(c102382j4z, e3);
            }
            c102382j4z.A06 = method3;
            c102382j4z.A05 = new RunnableC102381j4y(c102382j4z);
            c107384kkc = c102382j4z;
        } else {
            C65054Vlt.A0r(choreographer);
            C107384kkc c107384kkc2 = new C107384kkc();
            c107384kkc2.A04 = this;
            c107384kkc2.A03 = choreographer;
            c107384kkc2.A00 = -1L;
            c107384kkc2.A01 = -1L;
            c107384kkc2.A02 = new ChoreographerFrameCallbackC102469j70(c107384kkc2, 0);
            c107384kkc = c107384kkc2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC108138kzR interfaceC108138kzR = this.A01;
        if (interfaceC108138kzR != null) {
            interfaceC108138kzR.Ans();
        }
        this.A01 = c107384kkc;
    }

    @NeverInline
    public final void A01() {
        if (!C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
            throw AnonymousClass001.A0R("this operation must run on UI thread");
        }
        A00();
        InterfaceC108138kzR interfaceC108138kzR = this.A01;
        C65054Vlt.A16(interfaceC108138kzR);
        interfaceC108138kzR.Ans();
    }

    @NeverInline
    public final void A02() {
        if (!C65054Vlt.areEqual(Looper.getMainLooper(), Looper.myLooper())) {
            throw AnonymousClass001.A0R("this operation must run on UI thread");
        }
        A00();
        InterfaceC108138kzR interfaceC108138kzR = this.A01;
        C65054Vlt.A16(interfaceC108138kzR);
        interfaceC108138kzR.Aqr();
    }
}
