package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.AWl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21041AWl extends AbstractC81244cIy {
    public final B2N A01 = new C21042AWm(this);
    public final List A00 = Collections.synchronizedList(new ArrayList());

    @Override // X.AbstractC81244cIy
    public void A0A() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((BVJ) it.next()).connect();
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0B() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((BVJ) it.next()).disconnect();
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0C() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((BVJ) it.next()).init();
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0D() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((BVJ) it.next()).ELB();
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0E() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((BVJ) it.next()).pause();
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0F() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((BVJ) it.next()).Fw1();
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0G() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((BVJ) it.next()).G15();
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0H() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((BVJ) it.next()).release();
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0I() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((BVJ) it.next()).resume();
        }
    }
}
