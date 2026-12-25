package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hDj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97299hDj {
    public Throwable A01;
    public final Object A04 = AnonymousClass001.A0W();
    public final C100595iUB A03 = new C100595iUB(0);
    public C92688fhn A00 = new C92688fhn(16);
    public C92688fhn A02 = new C92688fhn(16);

    public final InterfaceC101507ipc A00(AbstractC95487ge9 abstractC95487ge9, Function0 function0) {
        int i;
        int i2;
        int i3;
        C2MW c2mw = new C2MW();
        c2mw.element = -1;
        Object obj = this.A04;
        synchronized (obj) {
            Throwable th = this.A01;
            if (th != null) {
                if (abstractC95487ge9 instanceof C92813fjr) {
                    throw th;
                }
                C4N2 c4n2 = ((C92814fjs) abstractC95487ge9).A01;
                if (c4n2 != null) {
                    c4n2.resumeWith(new C04R(th));
                }
                return C97656hL7.A00;
            }
            C100595iUB c100595iUB = this.A03;
            do {
                i = c100595iUB.get();
                i2 = i + 1;
            } while (!c100595iUB.compareAndSet(i, i2));
            boolean A1Q = C5NA.A1Q(134217727 & i2);
            c2mw.element = (i2 >>> 27) & 15;
            this.A00.A09(abstractC95487ge9);
            if (A1Q && function0 != null) {
                try {
                    function0.invoke();
                } catch (Throwable th2) {
                    synchronized (obj) {
                        if (this.A01 == null) {
                            this.A01 = th2;
                            C92688fhn c92688fhn = this.A00;
                            Object[] objArr = c92688fhn.A01;
                            int i4 = ((AbstractC97446hGp) c92688fhn).A00;
                            for (int i5 = 0; i5 < i4; i5++) {
                                AbstractC95487ge9 abstractC95487ge92 = (AbstractC95487ge9) objArr[i5];
                                if (abstractC95487ge92 instanceof C92813fjr) {
                                    throw th2;
                                }
                                C4N2 c4n22 = ((C92814fjs) abstractC95487ge92).A01;
                                if (c4n22 != null) {
                                    c4n22.resumeWith(new C04R(th2));
                                }
                            }
                            this.A00.A06();
                            do {
                                i3 = c100595iUB.get();
                            } while (!c100595iUB.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                        }
                    }
                }
            }
            C100244iLl c100244iLl = new C100244iLl(10, this, c2mw, abstractC95487ge9);
            C98564hnS c98564hnS = new C98564hnS();
            c98564hnS.A01 = c100244iLl;
            c98564hnS.A00 = new C100595iUB(0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c98564hnS;
        }
    }

    public final void A01(Function1 function1) {
        int i;
        int i2;
        synchronized (this.A04) {
            C92688fhn c92688fhn = this.A00;
            this.A00 = this.A02;
            this.A02 = c92688fhn;
            C100595iUB c100595iUB = this.A03;
            do {
                i = c100595iUB.get();
            } while (!c100595iUB.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
            int i3 = ((AbstractC97446hGp) c92688fhn).A00;
            for (i2 = 0; i2 < i3; i2++) {
                function1.invoke(c92688fhn.A03(i2));
            }
            c92688fhn.A06();
        }
    }
}
