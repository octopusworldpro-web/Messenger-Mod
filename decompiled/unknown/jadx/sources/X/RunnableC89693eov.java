package X;

import java.util.Iterator;

/* renamed from: X.eov, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89693eov implements Runnable {
    public static final String __redex_internal_original_name = "AudioComposerRecorder$updateVolumeAmplitudeCallbackRunnable$1";
    public final /* synthetic */ C87177e42 A00;

    public RunnableC89693eov(C87177e42 c87177e42) {
        this.A00 = c87177e42;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87177e42 c87177e42 = this.A00;
        if (c87177e42.A0F) {
            double A06 = ((C9US) AbstractC213519w.A0l(c87177e42.A05)).A06();
            C86351do7 c86351do7 = c87177e42.A08;
            c86351do7.A00(A06);
            long A07 = (AbstractC213819z.A07(c87177e42.A06) - c87177e42.A03) - c87177e42.A02;
            C87360e8E c87360e8E = c86351do7.A00;
            C84445dH7 c84445dH7 = c87360e8E.A02;
            if (c84445dH7 == null) {
                C65054Vlt.A1C("callback");
                throw C0PS.createAndThrow();
            }
            Iterator it = c84445dH7.A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC91775fR8) it.next()).Gmk(A07);
            }
            AbstractC51769PlL.A09(c87177e42.A07).postDelayed(this, 50L);
            if (A07 >= c87177e42.A00) {
                C87177e42.A02(c87177e42);
                C84445dH7 c84445dH72 = c87360e8E.A02;
                if (c84445dH72 == null) {
                    C65054Vlt.A1C("callback");
                    throw C0PS.createAndThrow();
                }
                Iterator it2 = c84445dH72.A00.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC91775fR8) it2.next()).FXi();
                }
            }
        }
    }
}
