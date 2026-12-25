package X;

import android.view.Choreographer;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Method;

/* renamed from: X.j4z, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102382j4z implements InterfaceC108138kzR {
    public long A00;
    public long A01;
    public Choreographer A02;
    public InterfaceC12850nX A03;
    public C107095kXT A04;
    public Runnable A05;
    public Method A06;
    public Method A07;
    public Method A08;
    public boolean A09;
    public boolean A0A;

    @NeverInline
    public static final void A00(C102382j4z c102382j4z, Exception exc) {
        c102382j4z.A03.GdE(AnonymousClass001.A0e(c102382j4z), "Choreographer reflection failed.", exc);
        c102382j4z.A0A = true;
    }

    public final void A01(Runnable runnable) {
        if (this.A0A) {
            return;
        }
        try {
            Method method = this.A07;
            if (method == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            method.invoke(this.A02, 0, runnable, null);
        } catch (Exception e) {
            A00(this, e);
        }
    }

    @Override // X.InterfaceC108138kzR
    public void Ans() {
        this.A09 = false;
        Runnable runnable = this.A05;
        try {
            Method method = this.A08;
            C65054Vlt.A16(method);
            method.invoke(this.A02, 0, runnable, null);
        } catch (Exception e) {
            A00(this, e);
        }
    }

    @Override // X.InterfaceC108138kzR
    public void Aqr() {
        if (!this.A09) {
            this.A00 = -1L;
        }
        this.A09 = true;
        A01(this.A05);
    }
}
