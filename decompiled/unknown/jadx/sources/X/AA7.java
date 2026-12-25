package X;

import android.os.Handler;

/* loaded from: classes5.dex */
public final class AA7 {
    public final Handler A00;
    public final InterfaceC91773fR6 A01;

    public AA7(Handler handler, InterfaceC91773fR6 interfaceC91773fR6) {
        if (interfaceC91773fR6 != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.A00 = handler;
        this.A01 = interfaceC91773fR6;
    }

    public void A00(final AEY aey) {
        synchronized (aey) {
        }
        Handler handler = this.A00;
        if (handler != null) {
            handler.post(new Runnable() { // from class: X.cNC
                public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda11";

                @Override // java.lang.Runnable
                public final void run() {
                    AA7 aa7 = this;
                    AEY aey2 = aey;
                    synchronized (aey2) {
                    }
                    aa7.A01.onAudioDisabled(aey2);
                }
            });
        }
    }
}
