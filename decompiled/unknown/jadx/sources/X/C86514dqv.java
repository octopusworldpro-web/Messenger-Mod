package X;

import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.dqv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86514dqv {
    public static final ConcurrentHashMap A07 = C5N9.A15();
    public int A00;
    public int A01;
    public BGC A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public final C81499cNM A00(SZX szx, C52304Pun c52304Pun, String str) {
        AbstractC213719y.A1G(str, c52304Pun, szx);
        ConcurrentHashMap concurrentHashMap = A07;
        synchronized (concurrentHashMap) {
            C84528dIX c84528dIX = (C84528dIX) concurrentHashMap.get(str);
            if (c84528dIX != null) {
                concurrentHashMap.remove(str);
                return c84528dIX.A00;
            }
            BGC bgc = this.A02;
            int i = this.A01;
            boolean z = this.A06;
            C84527dIW c84527dIW = new C84527dIW();
            c84527dIW.A00 = i;
            c84527dIW.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i2 = this.A00;
            boolean z2 = this.A03;
            C65054Vlt.A13(bgc);
            C81499cNM c81499cNM = new C81499cNM();
            c81499cNM.A06 = bgc;
            c81499cNM.A05 = c52304Pun;
            c81499cNM.A03 = c84527dIW;
            c81499cNM.A02 = szx;
            long COj = 1000 / (szx.COj() / szx.getFrameCount());
            if (COj < 1) {
                COj = 1;
            }
            int i3 = (((int) COj) * i2) / 1000;
            if (i3 < 1) {
                i3 = 1;
            }
            c81499cNM.A00 = i3;
            c81499cNM.A08 = z2 && c81499cNM.A02.getFrameCount() == 1;
            c81499cNM.A07 = C5N9.A15();
            int frameCount = c81499cNM.A02.getFrameCount();
            C84439dH1 c84439dH1 = new C84439dH1();
            c84439dH1.A00 = frameCount;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c81499cNM.A04 = c84439dH1;
            c81499cNM.A01 = -1;
            c81499cNM.A0C = C92366faw.A00;
            c81499cNM.A0D = C92365fav.A00;
            SZX szx2 = c81499cNM.A02;
            long COj2 = 1000 / (szx2.COj() / szx2.getFrameCount());
            if (COj2 < 1) {
                COj2 = 1;
            }
            c81499cNM.A03((int) COj2);
            c81499cNM.A0A = (int) (i3 * 0.5f);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c81499cNM;
        }
    }
}
