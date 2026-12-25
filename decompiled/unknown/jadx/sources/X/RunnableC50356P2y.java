package X;

import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;

/* renamed from: X.P2y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50356P2y implements Runnable {
    public static final String __redex_internal_original_name = "AiBotThreadNullStateCreator$createSimpleLayout$1";
    public final /* synthetic */ AiBotThreadNullStateCreator A00;

    public RunnableC50356P2y(AiBotThreadNullStateCreator aiBotThreadNullStateCreator) {
        this.A00 = aiBotThreadNullStateCreator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A0R.AtM(FocusTextEvent.A04);
    }
}
