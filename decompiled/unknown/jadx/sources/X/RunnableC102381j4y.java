package X;

import java.lang.reflect.Method;

/* renamed from: X.j4y, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC102381j4y implements Runnable {
    public static final String __redex_internal_original_name = "TouchCallbackTimingSource$frameCallback$1";
    public final /* synthetic */ C102382j4z A00;

    public RunnableC102381j4y(C102382j4z c102382j4z) {
        this.A00 = c102382j4z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        Method method;
        C102382j4z c102382j4z = this.A00;
        try {
            method = c102382j4z.A06;
        } catch (Exception e) {
            C102382j4z.A00(c102382j4z, e);
            j = 0;
        }
        if (method == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        Object invoke = method.invoke(c102382j4z.A02, null);
        if (invoke == null) {
            NullPointerException A0V = AnonymousClass001.A0V("null cannot be cast to non-null type kotlin.Long");
            C65054Vlt.A1D(C65054Vlt.class.getName(), A0V);
            throw A0V;
        }
        j = ((Long) invoke).longValue();
        if (c102382j4z.A00 == -1) {
            c102382j4z.A00 = j;
            c102382j4z.A01 = j;
        } else {
            long j2 = j - c102382j4z.A01;
            c102382j4z.A01 = j;
            int i = (int) j2;
            InterfaceC108110kyP interfaceC108110kyP = c102382j4z.A04.A02;
            if (interfaceC108110kyP == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            interfaceC108110kyP.FDK(i);
        }
        c102382j4z.A01(c102382j4z.A05);
    }
}
