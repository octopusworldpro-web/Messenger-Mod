package X;

import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Objects;

/* renamed from: X.dUc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85216dUc {
    public void A02(Surface surface, InterfaceC91299fIY interfaceC91299fIY) {
        if (this instanceof C82168cYv) {
            Iterator it = ((C82168cYv) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85216dUc) it.next()).A02(surface, interfaceC91299fIY);
            }
        } else if (this instanceof C82167cYu) {
            ((C82167cYu) this).A00.onSurfacePrepared(C82170cYx.A00(interfaceC91299fIY), surface);
        } else if (this instanceof C82170cYx) {
            C82170cYx c82170cYx = (C82170cYx) this;
            Objects.requireNonNull(c82170cYx.A02);
            c82170cYx.A02.A02(surface, interfaceC91299fIY);
        }
    }

    public void A03(InterfaceC91299fIY interfaceC91299fIY) {
        if (this instanceof C82168cYv) {
            Iterator it = ((C82168cYv) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85216dUc) it.next()).A03(interfaceC91299fIY);
            }
        } else if (this instanceof C82167cYu) {
            ((C82167cYu) this).A00.onActive(C82170cYx.A00(interfaceC91299fIY));
        } else if (this instanceof C82170cYx) {
            C82170cYx c82170cYx = (C82170cYx) this;
            Objects.requireNonNull(c82170cYx.A02);
            c82170cYx.A02.A03(interfaceC91299fIY);
        }
    }

    public void A04(InterfaceC91299fIY interfaceC91299fIY) {
        if (this instanceof C82168cYv) {
            Iterator it = ((C82168cYv) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85216dUc) it.next()).A04(interfaceC91299fIY);
            }
        } else if (this instanceof C82167cYu) {
            ((C82167cYu) this).A00.onCaptureQueueEmpty(C82170cYx.A00(interfaceC91299fIY));
        } else if (this instanceof C82170cYx) {
            C82170cYx c82170cYx = (C82170cYx) this;
            Objects.requireNonNull(c82170cYx.A02);
            c82170cYx.A02.A04(interfaceC91299fIY);
        }
    }

    public void A05(final InterfaceC91299fIY interfaceC91299fIY) {
        ListenableFuture listenableFuture;
        if (this instanceof C82168cYv) {
            Iterator it = ((C82168cYv) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85216dUc) it.next()).A05(interfaceC91299fIY);
            }
            return;
        }
        if (this instanceof C82167cYu) {
            ((C82167cYu) this).A00.onClosed(C82170cYx.A00(interfaceC91299fIY));
            return;
        }
        if (this instanceof C82170cYx) {
            final C82170cYx c82170cYx = (C82170cYx) this;
            synchronized (c82170cYx.A0D) {
                c82170cYx.A05.A00(c82170cYx.A0E);
            }
            synchronized (c82170cYx.A0C) {
                if (c82170cYx.A0K) {
                    listenableFuture = null;
                } else {
                    c82170cYx.A0K = true;
                    C0FV.A02(c82170cYx.A09, "Need to call openCaptureSession before using this API.");
                    listenableFuture = c82170cYx.A09;
                }
            }
            C82170cYx.A01(c82170cYx);
            c82170cYx.A06.A02();
            if (listenableFuture != null) {
                ExecutorC90877fAW.A02(listenableFuture, new Runnable() { // from class: X.euY
                    public static final String __redex_internal_original_name = "SynchronizedCaptureSessionBaseImpl$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C82170cYx c82170cYx2 = c82170cYx;
                        InterfaceC91299fIY interfaceC91299fIY2 = interfaceC91299fIY;
                        C85176dTx c85176dTx = c82170cYx2.A01;
                        synchronized (c85176dTx.A01) {
                            c85176dTx.A02.remove(c82170cYx2);
                            c85176dTx.A03.remove(c82170cYx2);
                        }
                        c82170cYx2.A09(interfaceC91299fIY2);
                        if (c82170cYx2.A03 == null) {
                            AbstractC87311e6x.A01("SyncCaptureSessionBase", AnonymousClass001.A0k("] Cannot call onClosed() when the CameraCaptureSession is not correctly configured.", AnonymousClass001.A0v(c82170cYx2, "[")));
                        } else {
                            Objects.requireNonNull(c82170cYx2.A02);
                            c82170cYx2.A02.A05(interfaceC91299fIY2);
                        }
                    }
                });
            }
        }
    }

    public void A06(InterfaceC91299fIY interfaceC91299fIY) {
        if (this instanceof C82168cYv) {
            Iterator it = ((C82168cYv) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85216dUc) it.next()).A06(interfaceC91299fIY);
            }
            return;
        }
        if (this instanceof C82167cYu) {
            ((C82167cYu) this).A00.onConfigureFailed(C82170cYx.A00(interfaceC91299fIY));
            return;
        }
        if (this instanceof C82170cYx) {
            C82170cYx c82170cYx = (C82170cYx) this;
            Objects.requireNonNull(c82170cYx.A02);
            C82170cYx.A01(c82170cYx);
            c82170cYx.A06.A02();
            c82170cYx.A01.A02(c82170cYx);
            c82170cYx.A02.A06(interfaceC91299fIY);
            return;
        }
        C87661eFd c87661eFd = ((C82169cYw) this).A00;
        synchronized (c87661eFd.A0E) {
            Integer num = c87661eFd.A05;
            switch (num.intValue()) {
                case 3:
                case 5:
                case 6:
                    c87661eFd.A02();
                    break;
                case 4:
                default:
                    throw AbstractC213719y.A0g("onConfigureFailed() should not be possible in state: ", AbstractC85223dUk.A00(num));
                case 7:
                    break;
            }
            AbstractC87311e6x.A00("CaptureSession", C0PJ.A0c("CameraCaptureSession.onConfigureFailed() ", AbstractC85223dUk.A00(c87661eFd.A05)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A07(InterfaceC91299fIY interfaceC91299fIY) {
        ArrayList A13;
        Object next;
        InterfaceC91299fIY interfaceC91299fIY2;
        Object next2;
        if (this instanceof C82168cYv) {
            Iterator it = ((C82168cYv) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85216dUc) it.next()).A07(interfaceC91299fIY);
            }
            return;
        }
        if (this instanceof C82167cYu) {
            ((C82167cYu) this).A00.onConfigured(C82170cYx.A00(interfaceC91299fIY));
            return;
        }
        if (!(this instanceof C82170cYx)) {
            C87661eFd c87661eFd = ((C82169cYw) this).A00;
            synchronized (c87661eFd.A0E) {
                Integer num = c87661eFd.A05;
                switch (num.intValue()) {
                    case 3:
                        c87661eFd.A05 = C0PC.A0Y;
                        c87661eFd.A01 = interfaceC91299fIY;
                        c87661eFd.A03(c87661eFd.A02);
                        ExecutorC90877fAW.A02(c87661eFd.A0A.A01(), new RunnableC89580en6(c87661eFd));
                        break;
                    case 4:
                    default:
                        throw AbstractC213719y.A0g("onConfigured() should not be possible in state: ", AbstractC85223dUk.A00(num));
                    case 5:
                        c87661eFd.A01 = interfaceC91299fIY;
                        break;
                    case 6:
                        interfaceC91299fIY.close();
                        break;
                }
            }
            return;
        }
        C82170cYx c82170cYx = (C82170cYx) this;
        C84420dGh c84420dGh = c82170cYx.A04;
        C85176dTx c85176dTx = c82170cYx.A01;
        synchronized (c85176dTx.A01) {
            A13 = AnonymousClass001.A13(c85176dTx.A04);
        }
        ArrayList A00 = c85176dTx.A00();
        boolean A10 = AnonymousClass002.A10(c84420dGh.A00);
        if (A10) {
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it2 = A13.iterator();
            while (it2.hasNext() && (next2 = it2.next()) != interfaceC91299fIY) {
                A12.add(next2);
            }
            Iterator it3 = A12.iterator();
            while (it3.hasNext()) {
                InterfaceC91299fIY interfaceC91299fIY3 = (InterfaceC91299fIY) it3.next();
                ((AbstractC85216dUc) interfaceC91299fIY3).A06(interfaceC91299fIY3);
            }
        }
        Objects.requireNonNull(c82170cYx.A02);
        C85176dTx c85176dTx2 = c82170cYx.A01;
        synchronized (c85176dTx2.A01) {
            c85176dTx2.A02.add(c82170cYx);
            c85176dTx2.A04.remove(c82170cYx);
        }
        Iterator it4 = c85176dTx2.A01().iterator();
        while (it4.hasNext() && (interfaceC91299fIY2 = (InterfaceC91299fIY) it4.next()) != c82170cYx) {
            C82170cYx c82170cYx2 = (C82170cYx) interfaceC91299fIY2;
            C82170cYx.A01(c82170cYx2);
            c82170cYx2.A06.A02();
        }
        c82170cYx.A02.A07(interfaceC91299fIY);
        if (A10) {
            LinkedHashSet A122 = AbstractC213519w.A12();
            Iterator it5 = A00.iterator();
            while (it5.hasNext() && (next = it5.next()) != interfaceC91299fIY) {
                A122.add(next);
            }
            Iterator it6 = A122.iterator();
            while (it6.hasNext()) {
                InterfaceC91299fIY interfaceC91299fIY4 = (InterfaceC91299fIY) it6.next();
                ((AbstractC85216dUc) interfaceC91299fIY4).A05(interfaceC91299fIY4);
            }
        }
    }

    public void A08(InterfaceC91299fIY interfaceC91299fIY) {
        if (this instanceof C82168cYv) {
            Iterator it = ((C82168cYv) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85216dUc) it.next()).A08(interfaceC91299fIY);
            }
        } else {
            if (this instanceof C82167cYu) {
                ((C82167cYu) this).A00.onReady(C82170cYx.A00(interfaceC91299fIY));
                return;
            }
            if (this instanceof C82170cYx) {
                C82170cYx c82170cYx = (C82170cYx) this;
                Objects.requireNonNull(c82170cYx.A02);
                c82170cYx.A02.A08(interfaceC91299fIY);
            } else {
                C87661eFd c87661eFd = ((C82169cYw) this).A00;
                synchronized (c87661eFd.A0E) {
                    Integer num = c87661eFd.A05;
                    if (num.intValue() == 0) {
                        throw AbstractC213719y.A0g("onReady() should not be possible in state: ", AbstractC85223dUk.A00(num));
                    }
                }
            }
        }
    }

    public void A09(final InterfaceC91299fIY interfaceC91299fIY) {
        ListenableFuture listenableFuture;
        if (this instanceof C82168cYv) {
            Iterator it = ((C82168cYv) this).A00.iterator();
            while (it.hasNext()) {
                ((AbstractC85216dUc) it.next()).A09(interfaceC91299fIY);
            }
            return;
        }
        if (this instanceof C82167cYu) {
            return;
        }
        if (!(this instanceof C82170cYx)) {
            C87661eFd c87661eFd = ((C82169cYw) this).A00;
            synchronized (c87661eFd.A0E) {
                if (c87661eFd.A05 == C0PC.A00) {
                    throw AbstractC213719y.A0g("onSessionFinished() should not be possible in state: ", "UNINITIALIZED");
                }
                c87661eFd.A02();
            }
            return;
        }
        final C82170cYx c82170cYx = (C82170cYx) this;
        synchronized (c82170cYx.A0C) {
            if (c82170cYx.A0M) {
                listenableFuture = null;
            } else {
                c82170cYx.A0M = true;
                C0FV.A02(c82170cYx.A09, "Need to call openCaptureSession before using this API.");
                listenableFuture = c82170cYx.A09;
            }
        }
        if (listenableFuture != null) {
            ExecutorC90877fAW.A02(listenableFuture, new Runnable() { // from class: X.euX
                public static final String __redex_internal_original_name = "SynchronizedCaptureSessionBaseImpl$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C82170cYx c82170cYx2 = c82170cYx;
                    InterfaceC91299fIY interfaceC91299fIY2 = interfaceC91299fIY;
                    Objects.requireNonNull(c82170cYx2.A02);
                    c82170cYx2.A02.A09(interfaceC91299fIY2);
                }
            });
        }
    }
}
