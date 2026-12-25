package X;

import android.os.Bundle;

/* renamed from: X.G2e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30589G2e implements Runnable {
    public static final String __redex_internal_original_name = "MoreInfoStore$MoreInfoCallbackHandler$onCallComplete$2";
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ FOE A01;

    public RunnableC30589G2e(Bundle bundle, FOE foe) {
        this.A01 = foe;
        this.A00 = bundle;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0036, code lost:
    
        if (r0 != false) goto L11;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        FOE foe = this.A01;
        for (F2D f2d : foe.A0E) {
            Bundle bundle = this.A00;
            C29811Fia c29811Fia = f2d.A00;
            c29811Fia.A00 = bundle;
            c29811Fia.A04.EgB(EnumC104661jpZ.A15, C0PC.A0C);
            E5Q e5q = c29811Fia.A05;
            if (e5q != null) {
                Bundle bundle2 = c29811Fia.A00;
                FTU ftu = c29811Fia.A03;
                FOE foe2 = c29811Fia.A07;
                if (foe2.A02()) {
                    boolean z2 = foe2.A0G;
                    z = true;
                }
                z = false;
                Bundle bundle3 = c29811Fia.A01;
                e5q.A02 = bundle2;
                e5q.A03 = bundle3;
                e5q.A04 = ftu;
                e5q.A0B = z;
                E5Q.A05(e5q);
            }
            f2d.A00(foe.A02());
        }
    }
}
