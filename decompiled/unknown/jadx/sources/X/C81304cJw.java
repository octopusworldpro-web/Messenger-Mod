package X;

import android.os.Handler;
import android.os.HandlerThread;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.cJw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81304cJw implements InterfaceC91515fMT, InterfaceC91362fJf {
    public final Handler A00;
    public final HandlerThread A01;
    public final C81299cJr A02;
    public final C81307cJz A03;
    public final AXP A04;
    public final Object A05 = AnonymousClass001.A0W();
    public final WeakReference A06;
    public final boolean A07;
    public volatile boolean A08;

    public C81304cJw(HandlerThread handlerThread, C81300cJs c81300cJs, AVC avc, C81299cJr c81299cJr, C81301cJt c81301cJt, C81297cJp c81297cJp, AY2 ay2, AXP axp, AVJ avj, List list, int i, boolean z) {
        this.A06 = AbstractC213519w.A0y(c81300cJs);
        this.A04 = axp;
        this.A02 = c81299cJr;
        this.A03 = new C81307cJz(avc, c81299cJr, c81301cJt, this, this, c81297cJp, this, new C81305cJx(avc, this), this, ay2, axp, avj, list, i);
        this.A01 = handlerThread;
        this.A07 = z;
        if (z) {
            handlerThread.start();
        }
        this.A00 = new Handler(handlerThread.getLooper(), new C81290cJi(this));
    }

    public static void A00(C81304cJw c81304cJw, Object obj, int i) {
        Handler handler = c81304cJw.A00;
        handler.sendMessage(obj != null ? handler.obtainMessage(i, 0, 0, obj) : handler.obtainMessage(i, 0, 0));
    }

    public static void A01(C81304cJw c81304cJw, Object[] objArr, int i) {
        Handler handler = c81304cJw.A00;
        handler.sendMessage(handler.obtainMessage(i, 0, 0, objArr));
    }

    public C86068dih A02() {
        C81315cK7 c81315cK7 = this.A03.A0S;
        synchronized (c81315cK7) {
            List list = c81315cK7.A00;
            if (list.isEmpty()) {
                return new C86068dih();
            }
            return (C86068dih) list.remove(0);
        }
    }

    public void A03(C86068dih c86068dih) {
        InterfaceC91574fNV interfaceC91574fNV = c86068dih.A00;
        if (interfaceC91574fNV != null) {
            if (!interfaceC91574fNV.An0() || Thread.currentThread() == this.A01) {
                this.A03.A0J(c86068dih);
            } else {
                A00(this, c86068dih, 12);
            }
        }
    }

    public void A04(InterfaceC91779fRC interfaceC91779fRC) {
        ArrayList A12 = AnonymousClass001.A12(1);
        A12.add(interfaceC91779fRC);
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C81307cJz c81307cJz = this.A03;
            if (next != null) {
                synchronized (next) {
                    c81307cJz.A0f.add(next);
                }
            }
        }
        A00(this, A12, 9);
    }

    @Override // X.InterfaceC91515fMT
    public void Eqj(InterfaceC91791fRO interfaceC91791fRO) {
        this.A00.removeMessages(4);
        A00(this, interfaceC91791fRO, 4);
    }

    @Override // X.InterfaceC91515fMT
    public void GLF(EnumC84059dA1 enumC84059dA1, InterfaceC91791fRO interfaceC91791fRO) {
        A01(this, new Object[]{enumC84059dA1, interfaceC91791fRO}, 23);
    }

    @Override // X.InterfaceC91362fJf
    public void GYc(AY2 ay2) {
        if (!AbstractC213719y.A1R(Thread.currentThread(), this.A01)) {
            throw AnonymousClass001.A0P("You cannot set up a shared context on the RenderThread");
        }
        C81310cK2 c81310cK2 = this.A03.A0M;
        Object obj = c81310cK2.A01;
        synchronized (obj) {
            while (!c81310cK2.A03) {
                try {
                    obj.wait(2500L);
                } catch (InterruptedException unused) {
                    throw AnonymousClass001.A0Y("Difficulties waiting for the context to be set up");
                }
            }
        }
        ay2.A0B(c81310cK2.A00, 1);
    }
}
