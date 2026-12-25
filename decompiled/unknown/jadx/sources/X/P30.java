package X;

import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;

/* loaded from: classes10.dex */
public final class P30 implements Runnable {
    public static final String __redex_internal_original_name = "AiBotThreadNullStateCreator$setupScrollingLayout$1";
    public final /* synthetic */ AiBotThreadNullStateCreator A00;

    public P30(AiBotThreadNullStateCreator aiBotThreadNullStateCreator) {
        this.A00 = aiBotThreadNullStateCreator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45457Msq c45457Msq;
        AiBotThreadNullStateCreator aiBotThreadNullStateCreator = this.A00;
        if (!aiBotThreadNullStateCreator.A0g || (c45457Msq = ((AbstractC181348w4) aiBotThreadNullStateCreator).A01) == null) {
            return;
        }
        c45457Msq.post(new P31(aiBotThreadNullStateCreator));
    }
}
