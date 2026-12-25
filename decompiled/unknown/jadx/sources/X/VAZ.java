package X;

import android.os.Handler;

/* loaded from: classes12.dex */
public final class VAZ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsPilePress$BurstRelease";
    public final Handler A00 = AnonymousClass001.A07();
    public final /* synthetic */ C62071Uaj A01;

    public VAZ(C62071Uaj c62071Uaj) {
        this.A01 = c62071Uaj;
    }

    @Override // java.lang.Runnable
    public void run() {
        C62071Uaj c62071Uaj = this.A01;
        if (!c62071Uaj.A0U && C62071Uaj.A06(c62071Uaj, c62071Uaj.A00)) {
            C62071Uaj.A03(c62071Uaj, c62071Uaj.A0G.releaseSpring, 0.0f);
        }
        c62071Uaj.A00 = Float.NaN;
    }
}
