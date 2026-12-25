package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.kcb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107239kcb {
    public InterfaceC108158l07 A00;
    public C107274ked A01;
    public C107072kWm A02;
    public C107508kmj A03;
    public C87082e1i A04;
    public C107303kgz A05;
    public C104894juc A06;
    public Integer A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;

    public static final void A00(C107239kcb c107239kcb) {
        Integer A00;
        if (c107239kcb.A07 == null) {
            C107303kgz c107303kgz = c107239kcb.A05;
            synchronized (c107303kgz.A02.A07) {
                A00 = C107303kgz.A00(c107303kgz);
            }
            AbstractC105637k7K.A00(c107303kgz, A00);
            c107239kcb.A07 = A00;
        }
    }

    public static final void A01(Function0... function0Arr) {
        Throwable th = null;
        for (Function0 function0 : function0Arr) {
            try {
                function0.invoke();
            } catch (Throwable th2) {
                if (th != null) {
                    C0TD.A01(th, th2);
                } else {
                    th = th2;
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    public final void A02() {
        boolean z = this.A09;
        this.A09 = false;
        if (AbstractC213719y.A1a(this.A08)) {
            A00(this);
            return;
        }
        if (!this.A04.A08) {
            A03();
            return;
        }
        if (z) {
            return;
        }
        if (this.A0A && this.A07 == null) {
            return;
        }
        C107303kgz c107303kgz = this.A05;
        C107024kVP c107024kVP = c107303kgz.A02;
        synchronized (c107024kVP) {
            if (!c107303kgz.A01) {
                c107303kgz.A01 = true;
                c107024kVP.A01++;
            } else if (!c107303kgz.A00) {
            }
            if (c107303kgz.A00) {
                c107303kgz.A00 = false;
                c107024kVP.A00--;
                C107024kVP c107024kVP2 = c107303kgz.A02;
                c107024kVP2.A02 = 0;
                c107024kVP2.A04 = false;
            }
            C107303kgz.A03(c107303kgz);
        }
        this.A0A = true;
        this.A07 = null;
    }

    public final void A03() {
        if (this.A07 != null || this.A0A) {
            this.A05.A05(C0PC.A00);
        }
        this.A07 = null;
        this.A0A = false;
        this.A09 = false;
    }

    public final void A04() {
        this.A06 = null;
        A01(new C107935kuu(this, 10), new C107935kuu(this.A02, 11), new C107935kuu(this.A01, 12), new C107935kuu(this.A04, 13), new C107935kuu(this.A00, 14));
    }
}
