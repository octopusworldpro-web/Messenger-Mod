package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iHJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99998iHJ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$tearDown$1";
    public final /* synthetic */ C98285hdL A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ boolean A02;

    public RunnableC99998iHJ(C98285hdL c98285hdL, Function0 function0, boolean z) {
        this.A02 = z;
        this.A01 = function0;
        this.A00 = c98285hdL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function0 function0;
        MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver;
        if (this.A02 && (function0 = this.A01) != null && (msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) function0.invoke()) != null && !msgrQuicksnapCountdownSaver.A0l) {
            MsgrQuicksnapCountdownSaver.A0O(msgrQuicksnapCountdownSaver, true);
        }
        C96841h41 c96841h41 = this.A00.A0E;
        if (c96841h41 != null) {
            C97726hMP.A00(c96841h41, c96841h41.A00);
        }
    }
}
