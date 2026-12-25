package X;

import com.facebook.exoplayer.monitor.VpsEventCallback;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.dka, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86177dka {
    public int A00;
    public VpsEventCallback A01;
    public String A02;
    public AtomicBoolean A03;

    public static void A00(C89538emD c89538emD, C86177dka c86177dka, String str, String str2) {
        if (AnonymousClass002.A14(c86177dka.A03)) {
            VpsEventCallback vpsEventCallback = c86177dka.A01;
            String str3 = c86177dka.A02;
            int i = c86177dka.A00;
            C83737d2E c83737d2E = new C83737d2E(C9r0.A0F);
            c83737d2E.videoId = str3;
            c83737d2E.qplInstanceKey = i;
            c83737d2E.outcome = str;
            c83737d2E.terminalReason = str2;
            c83737d2E.stats = c89538emD;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            vpsEventCallback.AZE(c83737d2E);
        }
    }
}
