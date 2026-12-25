package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.cNM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81499cNM {
    public int A00;
    public int A01;
    public SZX A02;
    public C84527dIW A03;
    public C84439dH1 A04;
    public C52304Pun A05;
    public BGC A06;
    public ConcurrentHashMap A07;
    public boolean A08;
    public volatile int A09;
    public volatile int A0A;
    public volatile C34A A0B;
    public volatile java.util.Map A0C;
    public volatile java.util.Set A0D;
    public volatile boolean A0E;

    public static final C81492cNF A00(C81499cNM c81499cNM, int i) {
        C34A c34a;
        Integer num;
        C84439dH1 c84439dH1 = c81499cNM.A04;
        Iterator it = new C1IL(0, c84439dH1.A00).iterator();
        while (true) {
            if (!it.hasNext()) {
                c34a = null;
                num = C0PC.A0C;
                break;
            }
            int A05 = i - C5N9.A05(it);
            int i2 = c84439dH1.A00;
            int i3 = A05 % i2;
            if (i3 < 0) {
                i3 += i2;
            }
            C85954dgn c85954dgn = (C85954dgn) AbstractC213619x.A0T(c81499cNM.A07, i3);
            if (c85954dgn != null && !c85954dgn.A00) {
                C34A c34a2 = c85954dgn.A01;
                if (c34a2.A09()) {
                    c34a = c34a2.A06();
                    c81499cNM.A01 = i3;
                    num = C0PC.A01;
                    break;
                }
            }
        }
        return new C81492cNF(c34a, num);
    }

    public static final void A01(C81499cNM c81499cNM, int i, int i2) {
        if (c81499cNM.A0E) {
            return;
        }
        c81499cNM.A0E = true;
        AbstractC75356aQ1.A00.execute(new RunnableC81501cNO(c81499cNM, c81499cNM.A09, i, i2));
    }

    public void A02() {
        this.A09++;
        this.A0E = false;
        C34A.A03(this.A0B);
        this.A0B = null;
        ConcurrentHashMap concurrentHashMap = this.A07;
        Iterator A0d = C65054Vlt.A0d(concurrentHashMap);
        while (A0d.hasNext()) {
            C34A.A03(((C85954dgn) A0d.next()).A01);
        }
        concurrentHashMap.clear();
        this.A01 = -1;
    }

    public void A03(int i) {
        SZX szx = this.A02;
        int COj = szx.COj();
        int loopCount = szx.getLoopCount();
        if (loopCount < 1) {
            loopCount = 1;
        }
        int i2 = COj * loopCount;
        C84527dIW c84527dIW = this.A03;
        int frameCount = szx.getFrameCount();
        long COj2 = 1000 / (szx.COj() / szx.getFrameCount());
        if (COj2 < 1) {
            COj2 = 1;
        }
        int i3 = (int) COj2;
        if (i > i3) {
            i = i3;
        }
        if (i < 1) {
            i = 1;
        }
        int i4 = c84527dIW.A00;
        if (i > i4) {
            i = i4;
        }
        float f = i * (i2 / 1000.0f);
        if (f < 0.0f) {
            f = 0.0f;
        }
        float f2 = f % 1.0f;
        if (c84527dIW.A01 && f2 > 0.5f) {
            f = (float) Math.ceil(f);
        }
        float f3 = frameCount;
        if (f > f3) {
            f = f3;
        }
        float f4 = f3 / f;
        int i5 = 0;
        C1IL A0I = C1IJ.A0I(0, frameCount);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0I));
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            int A00 = AnonymousClass001.A00(next);
            if (((int) (A00 % f4)) == 0) {
                i5 = A00;
            }
            AnonymousClass001.A1I(next, A0h, i5);
        }
        this.A0C = A0h;
        this.A0D = AbstractC65056Vlv.A1K(this.A0C.values());
    }
}
