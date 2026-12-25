package X;

/* renamed from: X.gt9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96250gt9 {
    public float A01(int i) {
        if (this instanceof C92702fi1) {
            C92702fi1 c92702fi1 = (C92702fi1) this;
            if (i == 0) {
                return c92702fi1.A00;
            }
            return 0.0f;
        }
        if (this instanceof C92703fi2) {
            C92703fi2 c92703fi2 = (C92703fi2) this;
            if (i == 0) {
                return c92703fi2.A00;
            }
            if (i == 1) {
                return c92703fi2.A01;
            }
            return 0.0f;
        }
        if (!(this instanceof C92701fi0)) {
            C92700fhz c92700fhz = (C92700fhz) this;
            if (i == 0) {
                return c92700fhz.A00;
            }
            if (i == 1) {
                return c92700fhz.A01;
            }
            if (i == 2) {
                return c92700fhz.A02;
            }
            return 0.0f;
        }
        C92701fi0 c92701fi0 = (C92701fi0) this;
        if (i == 0) {
            return c92701fi0.A00;
        }
        if (i == 1) {
            return c92701fi0.A01;
        }
        if (i == 2) {
            return c92701fi0.A02;
        }
        if (i == 3) {
            return c92701fi0.A03;
        }
        return 0.0f;
    }

    public int A02() {
        if (this instanceof C92702fi1) {
            return 1;
        }
        if (this instanceof C92703fi2) {
            return 2;
        }
        return this instanceof C92701fi0 ? 4 : 3;
    }

    public AbstractC96250gt9 A03() {
        if (this instanceof C92702fi1) {
            return C92702fi1.A00(0.0f);
        }
        if (this instanceof C92703fi2) {
            return new C92703fi2(0.0f, 0.0f);
        }
        if (!(this instanceof C92701fi0)) {
            C92700fhz c92700fhz = new C92700fhz();
            c92700fhz.A00 = 0.0f;
            c92700fhz.A01 = 0.0f;
            c92700fhz.A02 = 0.0f;
            return c92700fhz;
        }
        C92701fi0 c92701fi0 = new C92701fi0();
        c92701fi0.A00 = 0.0f;
        c92701fi0.A01 = 0.0f;
        c92701fi0.A02 = 0.0f;
        c92701fi0.A03 = 0.0f;
        return c92701fi0;
    }

    public void A04() {
        if (this instanceof C92702fi1) {
            ((C92702fi1) this).A00 = 0.0f;
            return;
        }
        if (this instanceof C92703fi2) {
            C92703fi2 c92703fi2 = (C92703fi2) this;
            c92703fi2.A00 = 0.0f;
            c92703fi2.A01 = 0.0f;
        } else {
            if (!(this instanceof C92701fi0)) {
                C92700fhz c92700fhz = (C92700fhz) this;
                c92700fhz.A00 = 0.0f;
                c92700fhz.A01 = 0.0f;
                c92700fhz.A02 = 0.0f;
                return;
            }
            C92701fi0 c92701fi0 = (C92701fi0) this;
            c92701fi0.A00 = 0.0f;
            c92701fi0.A01 = 0.0f;
            c92701fi0.A02 = 0.0f;
            c92701fi0.A03 = 0.0f;
        }
    }

    public void A05(int i, float f) {
        if (this instanceof C92702fi1) {
            C92702fi1 c92702fi1 = (C92702fi1) this;
            if (i == 0) {
                c92702fi1.A00 = f;
                return;
            }
            return;
        }
        if (this instanceof C92703fi2) {
            C92703fi2 c92703fi2 = (C92703fi2) this;
            if (i == 0) {
                c92703fi2.A00 = f;
                return;
            } else {
                if (i == 1) {
                    c92703fi2.A01 = f;
                    return;
                }
                return;
            }
        }
        if (!(this instanceof C92701fi0)) {
            C92700fhz c92700fhz = (C92700fhz) this;
            if (i == 0) {
                c92700fhz.A00 = f;
                return;
            } else if (i == 1) {
                c92700fhz.A01 = f;
                return;
            } else {
                if (i == 2) {
                    c92700fhz.A02 = f;
                    return;
                }
                return;
            }
        }
        C92701fi0 c92701fi0 = (C92701fi0) this;
        if (i == 0) {
            c92701fi0.A00 = f;
            return;
        }
        if (i == 1) {
            c92701fi0.A01 = f;
        } else if (i == 2) {
            c92701fi0.A02 = f;
        } else if (i == 3) {
            c92701fi0.A03 = f;
        }
    }
}
