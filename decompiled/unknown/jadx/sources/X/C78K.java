package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.78K, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C78K {
    public static int A08;
    public double A00;
    public double A01;
    public C52832mh A02 = C52832mh.A02;
    public boolean A03;
    public final C78L A04;
    public final C78L A05;
    public final C78L A06;
    public final CopyOnWriteArraySet A07;

    public C78K() {
        A08++;
        this.A04 = new C78L();
        this.A05 = new C78L();
        this.A06 = new C78L();
        this.A03 = true;
        this.A07 = new CopyOnWriteArraySet();
    }

    public final void A00(double d) {
        double d2 = this.A00;
        if (d2 == d) {
            C78L c78l = this.A04;
            if (Math.abs(c78l.A01) <= 0.005d && (Math.abs(d2 - c78l.A00) <= 0.005d || this.A02.A01 == 0.0d)) {
                return;
            }
        }
        this.A00 = d;
        Iterator it = this.A07.iterator();
        if (it == null) {
            C65054Vlt.A19(it, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onSpringEndStateChange");
        }
    }
}
