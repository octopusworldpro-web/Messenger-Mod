package X;

import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;

/* loaded from: classes10.dex */
public final class P31 implements Runnable {
    public static final String __redex_internal_original_name = "BaseNullStateCreator$onRaiseKeyboard$1";
    public final /* synthetic */ AbstractC181348w4 A00;

    public P31(AbstractC181348w4 abstractC181348w4) {
        this.A00 = abstractC181348w4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A07.AtM(FocusTextEvent.A04);
    }
}
