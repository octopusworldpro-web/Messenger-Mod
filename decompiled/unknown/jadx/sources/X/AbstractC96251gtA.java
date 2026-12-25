package X;

/* renamed from: X.gtA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96251gtA {
    public void A01(C97735hMY c97735hMY, C97735hMY c97735hMY2) {
        if (this instanceof C93205fr8) {
            c97735hMY.b = c97735hMY2;
        } else {
            C93206fr9.A01.lazySet(c97735hMY, c97735hMY2);
        }
    }

    public void A02(C97735hMY c97735hMY, Thread thread) {
        if (this instanceof C93205fr8) {
            c97735hMY.a = thread;
        } else {
            C93206fr9.A00.lazySet(c97735hMY, thread);
        }
    }

    public boolean A03(C97745hMk c97745hMk, C97745hMk c97745hMk2, AbstractC93213frG abstractC93213frG) {
        if (!(this instanceof C93205fr8)) {
            return C2GN.A00(abstractC93213frG, c97745hMk, c97745hMk2, C93206fr9.A03);
        }
        synchronized (abstractC93213frG) {
            if (abstractC93213frG.b != c97745hMk) {
                return false;
            }
            abstractC93213frG.b = c97745hMk2;
            return true;
        }
    }

    public boolean A04(C97735hMY c97735hMY, C97735hMY c97735hMY2, AbstractC93215frP abstractC93215frP) {
        if (!(this instanceof C93205fr8)) {
            return C2GN.A00(abstractC93215frP, c97735hMY, c97735hMY2, C93206fr9.A02);
        }
        synchronized (abstractC93215frP) {
            if (abstractC93215frP.c != c97735hMY) {
                return false;
            }
            abstractC93215frP.c = c97735hMY2;
            return true;
        }
    }

    public boolean A05(AbstractC93215frP abstractC93215frP, Object obj, Object obj2) {
        if (!(this instanceof C93205fr8)) {
            return C2GN.A00(abstractC93215frP, obj, obj2, C93206fr9.A04);
        }
        synchronized (abstractC93215frP) {
            if (abstractC93215frP.a != obj) {
                return false;
            }
            abstractC93215frP.a = obj2;
            return true;
        }
    }
}
