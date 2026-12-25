package X;

import android.view.Surface;
import java.util.concurrent.Executor;

/* renamed from: X.eGv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87730eGv implements InterfaceC91760fQt {
    public InterfaceC91302fIb A01;
    public final InterfaceC91760fQt A04;
    public final Surface A06;
    public final Object A05 = AnonymousClass001.A0W();
    public int A00 = 0;
    public boolean A02 = false;
    public final InterfaceC91302fIb A03 = new C87682eG9(this, 1);

    public C87730eGv(InterfaceC91760fQt interfaceC91760fQt) {
        this.A04 = interfaceC91760fQt;
        this.A06 = interfaceC91760fQt.getSurface();
    }

    public void A00() {
        synchronized (this.A05) {
            this.A02 = true;
            this.A04.Ace();
            if (this.A00 == 0) {
                close();
            }
        }
    }

    @Override // X.InterfaceC91760fQt
    public InterfaceC92357fah A5i() {
        C82185cZD c82185cZD;
        synchronized (this.A05) {
            InterfaceC92357fah A5i = this.A04.A5i();
            if (A5i != null) {
                this.A00++;
                c82185cZD = new C82185cZD(A5i);
                c82185cZD.A00(this.A03);
            } else {
                c82185cZD = null;
            }
        }
        return c82185cZD;
    }

    @Override // X.InterfaceC91760fQt
    public InterfaceC92357fah A5k() {
        C82185cZD c82185cZD;
        synchronized (this.A05) {
            InterfaceC92357fah A5k = this.A04.A5k();
            if (A5k != null) {
                this.A00++;
                c82185cZD = new C82185cZD(A5k);
                c82185cZD.A00(this.A03);
            } else {
                c82185cZD = null;
            }
        }
        return c82185cZD;
    }

    @Override // X.InterfaceC91760fQt
    public void Ace() {
        synchronized (this.A05) {
            this.A04.Ace();
        }
    }

    @Override // X.InterfaceC91760fQt
    public int CBe() {
        int CBe;
        synchronized (this.A05) {
            CBe = this.A04.CBe();
        }
        return CBe;
    }

    @Override // X.InterfaceC91760fQt
    public int CRH() {
        int CRH;
        synchronized (this.A05) {
            CRH = this.A04.CRH();
        }
        return CRH;
    }

    @Override // X.InterfaceC91760fQt
    public void GQe(InterfaceC91309fIi interfaceC91309fIi, Executor executor) {
        synchronized (this.A05) {
            this.A04.GQe(new C87726eGr(this, interfaceC91309fIi, 0), executor);
        }
    }

    @Override // X.InterfaceC91760fQt
    public void close() {
        synchronized (this.A05) {
            Surface surface = this.A06;
            if (surface != null) {
                surface.release();
            }
            this.A04.close();
        }
    }

    @Override // X.InterfaceC91760fQt
    public int getHeight() {
        int height;
        synchronized (this.A05) {
            height = this.A04.getHeight();
        }
        return height;
    }

    @Override // X.InterfaceC91760fQt
    public Surface getSurface() {
        Surface surface;
        synchronized (this.A05) {
            surface = this.A04.getSurface();
        }
        return surface;
    }

    @Override // X.InterfaceC91760fQt
    public int getWidth() {
        int width;
        synchronized (this.A05) {
            width = this.A04.getWidth();
        }
        return width;
    }
}
