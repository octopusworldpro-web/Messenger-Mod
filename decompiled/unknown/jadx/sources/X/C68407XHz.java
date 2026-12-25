package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XHz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68407XHz {
    public Handler A00;
    public C4DP A01;
    public C13Y A02;
    public Runnable A03;
    public Runnable A04;
    public AtomicBoolean A05;
    public AtomicBoolean A06;
    public Function0 A07;

    public static final void A00(C68407XHz c68407XHz) {
        c68407XHz.A00.removeCallbacks(c68407XHz.A04);
        C22011Db c22011Db = (C22011Db) c68407XHz.A02.DrS();
        C4DP c4dp = c68407XHz.A01;
        C22021Dc c22021Dc = (C22021Dc) c22011Db.A00.DrS();
        C65054Vlt.A13(c4dp);
        synchronized (c22021Dc.A05) {
            c22021Dc.A07.remove(c4dp);
        }
    }
}
