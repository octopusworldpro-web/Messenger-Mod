package X;

import android.view.Choreographer;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15850sy implements C0J1 {
    public long A00;
    public long A01;
    public boolean A02;
    public boolean A03;
    public final Choreographer A04;
    public final InterfaceC15820sv A05;
    public final Runnable A06;
    public final Method A07;
    public final Method A08;
    public final Method A09;

    public C15850sy(Choreographer choreographer, InterfaceC15820sv interfaceC15820sv) {
        Method method;
        Method method2;
        C65054Vlt.A17(choreographer, 0);
        C65054Vlt.A17(interfaceC15820sv, 1);
        this.A04 = choreographer;
        this.A05 = interfaceC15820sv;
        this.A00 = -1L;
        this.A01 = -1L;
        try {
            method = Choreographer.class.getDeclaredMethod("postCallback", Integer.TYPE, Runnable.class, Object.class);
        } catch (NoSuchMethodException e) {
            A00(this, e);
            method = null;
        }
        this.A08 = method;
        try {
            method2 = Choreographer.class.getDeclaredMethod("removeCallbacks", Integer.TYPE, Runnable.class, Object.class);
        } catch (NoSuchMethodException e2) {
            A00(this, e2);
            method2 = null;
        }
        this.A09 = method2;
        Method method3 = null;
        try {
            method3 = Choreographer.class.getDeclaredMethod("getFrameTimeNanos", null);
        } catch (NoSuchMethodException e3) {
            A00(this, e3);
        }
        this.A07 = method3;
        this.A06 = new Runnable() { // from class: X.0sx
            public static final String __redex_internal_original_name = "TouchCallbackTimingSource$frameCallback$1";

            @Override // java.lang.Runnable
            public final void run() {
                C15850sy c15850sy = C15850sy.this;
                Method method4 = c15850sy.A07;
                long j = 0;
                if (method4 != null) {
                    try {
                        Object invoke = method4.invoke(c15850sy.A04, null);
                        if (invoke == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        j = ((Number) invoke).longValue();
                    } catch (IllegalAccessException | InvocationTargetException e4) {
                        C15850sy.A00(c15850sy, e4);
                    }
                }
                if (c15850sy.A00 == -1) {
                    c15850sy.A00 = j;
                    c15850sy.A01 = j;
                } else {
                    long j2 = j - c15850sy.A01;
                    c15850sy.A01 = j;
                    c15850sy.A05.FDL(j2);
                }
                C15850sy.A01(c15850sy, c15850sy.A06);
            }
        };
    }

    @Override // X.C0J1
    public void disable() {
        this.A02 = false;
        Runnable runnable = this.A06;
        Method method = this.A09;
        if (method != null) {
            try {
                method.invoke(this.A04, 0, runnable, null);
            } catch (IllegalAccessException | InvocationTargetException e) {
                A00(this, e);
            }
        }
    }

    @Override // X.C0J1
    public void enable() {
        if (!this.A02) {
            this.A00 = -1L;
        }
        this.A02 = true;
        A01(this, this.A06);
    }

    public static final void A01(C15850sy c15850sy, Runnable runnable) {
        if (c15850sy.A03) {
            return;
        }
        try {
            Method method = c15850sy.A08;
            if (method != null) {
                method.invoke(c15850sy.A04, 0, runnable, null);
            }
        } catch (IllegalAccessException | InvocationTargetException e) {
            A00(c15850sy, e);
        }
    }

    public static final void A00(C15850sy c15850sy, Exception exc) {
        C15700sj.A0H(AnonymousClass001.A0e(c15850sy), "Choreographer reflection failed.", exc);
        c15850sy.A03 = true;
    }
}
