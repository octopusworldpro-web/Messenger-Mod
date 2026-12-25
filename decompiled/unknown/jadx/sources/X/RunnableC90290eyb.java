package X;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eyb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90290eyb implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecordingStateTracker$isAudioDisabledBySystem$1";
    public final /* synthetic */ C81502cNP A00;
    public final /* synthetic */ boolean A01;

    public RunnableC90290eyb(C81502cNP c81502cNP, boolean z) {
        this.A00 = c81502cNP;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81502cNP c81502cNP = this.A00;
        java.util.Set<Function1> set = c81502cNP.A0A;
        boolean z = this.A01;
        for (Function1 function1 : set) {
            ReentrantLock reentrantLock = c81502cNP.A0D;
            reentrantLock.lock();
            try {
                if (!c81502cNP.A0B.contains(function1)) {
                    c81502cNP.A06.AlK("AudioRecordingStateTracker", C0PJ.A1Y("isAudioDisabledBySystem - callback ", z), C5N9.A1b());
                    AbstractC213619x.A1W(c81502cNP.A0G, function1);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
