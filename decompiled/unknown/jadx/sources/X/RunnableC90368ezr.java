package X;

import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.ezr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90368ezr implements Runnable {
    public static final String __redex_internal_original_name = "PlaybackControllerImpl$issueDelayedSeek$delaySeekRunnable$1";
    public final /* synthetic */ C81790cSA A00;
    public final /* synthetic */ AtomicReference A01;

    public RunnableC90368ezr(C81790cSA c81790cSA, AtomicReference atomicReference) {
        this.A00 = c81790cSA;
        this.A01 = atomicReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A1I a1i;
        Object obj;
        VideoPlayerParams Bdx;
        C79H c79h;
        C81790cSA c81790cSA = this.A00;
        if (c81790cSA.A0G != null) {
            C1GI c1gi = (C1GI) this.A01.get();
            c81790cSA.A0p.set(null);
            c81790cSA.A0o.set(null);
            if (c1gi == null || (a1i = (A1I) c1gi.A01) == null || (obj = c1gi.A00) == null || (Bdx = c81790cSA.A09.Bdx()) == null || !C65054Vlt.areEqual(Bdx.A12, obj) || (c79h = c81790cSA.A0G) == null) {
                return;
            }
            c79h.Fvh(new A1I(a1i.A03, a1i.A02, a1i.A01, a1i.A00, false, false));
        }
    }
}
