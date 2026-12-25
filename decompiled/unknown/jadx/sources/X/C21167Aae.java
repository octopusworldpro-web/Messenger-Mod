package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Aae, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21167Aae {
    public static int A0E;
    public double A01;
    public double A03;
    public C21169Aag A05;
    public boolean A06;
    public C21166Aad A08;
    public final String A0C;
    public final C21168Aaf A09 = new C21168Aaf();
    public final C21168Aaf A0A = new C21168Aaf();
    public final C21168Aaf A0B = new C21168Aaf();
    public boolean A07 = true;
    public double A02 = 0.005d;
    public double A00 = 0.005d;
    public double A04 = 0.0d;
    public final CopyOnWriteArraySet A0D = new CopyOnWriteArraySet();

    public C21167Aae(C21166Aad c21166Aad) {
        this.A08 = c21166Aad;
        int i = A0E;
        A0E = i + 1;
        this.A0C = C0PJ.A0V("spring:", i);
        A04(C21169Aag.A02);
    }

    public void A00() {
        C21168Aaf c21168Aaf = this.A09;
        double d = c21168Aaf.A00;
        this.A01 = d;
        this.A0B.A00 = d;
        c21168Aaf.A01 = 0.0d;
    }

    public void A01(double d) {
        C21166Aad c21166Aad = this.A08;
        this.A03 = d;
        this.A09.A00 = d;
        c21166Aad.A01(this.A0C);
        Iterator it = this.A0D.iterator();
        while (it.hasNext()) {
            ((InterfaceC22910BTt) it.next()).Ffd(this);
        }
        A00();
    }

    public void A02(double d) {
        if (this.A01 == d && A06()) {
            return;
        }
        C21166Aad c21166Aad = this.A08;
        this.A03 = this.A09.A00;
        this.A01 = d;
        c21166Aad.A01(this.A0C);
        Iterator it = this.A0D.iterator();
        while (it.hasNext()) {
            ((InterfaceC22910BTt) it.next()).Ffa(this);
        }
    }

    public void A03(double d) {
        C21168Aaf c21168Aaf = this.A09;
        if (d != c21168Aaf.A01) {
            C21166Aad c21166Aad = this.A08;
            c21168Aaf.A01 = d;
            c21166Aad.A01(this.A0C);
        }
    }

    public void A04(C21169Aag c21169Aag) {
        if (c21169Aag == null) {
            throw AnonymousClass001.A0P("springConfig is required");
        }
        this.A05 = c21169Aag;
    }

    public void A05(InterfaceC22910BTt interfaceC22910BTt) {
        if (interfaceC22910BTt == null) {
            throw AnonymousClass001.A0P("newListener is required");
        }
        this.A0D.add(interfaceC22910BTt);
    }

    public boolean A06() {
        C21168Aaf c21168Aaf = this.A09;
        if (Math.abs(c21168Aaf.A01) <= this.A02) {
            return Math.abs(this.A01 - c21168Aaf.A00) <= this.A00 || this.A05.A01 == 0.0d;
        }
        return false;
    }
}
