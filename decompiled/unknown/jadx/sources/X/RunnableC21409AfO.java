package X;

import android.media.Ringtone;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.AfO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21409AfO implements Runnable {
    public static final String __redex_internal_original_name = "RingtonePlayer$deferredRingtoneRunnable$1";
    public final /* synthetic */ C21407AfM A00;

    public RunnableC21409AfO(C21407AfM c21407AfM) {
        this.A00 = c21407AfM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21407AfM c21407AfM = this.A00;
        if (!c21407AfM.A09.get() || c21407AfM.A00()) {
            return;
        }
        int i = c21407AfM.A00;
        if (i >= 3) {
            c21407AfM.A06.AlK("RingtonePlayer", "Ringtone failed to play after %d tries", AnonymousClass001.A1W(3));
            return;
        }
        c21407AfM.A00 = i + 1;
        try {
            Ringtone ringtone = c21407AfM.A01;
            if (ringtone != null) {
                ringtone.play();
            }
        } catch (IllegalStateException e) {
            InterfaceC22925BUn interfaceC22925BUn = c21407AfM.A06;
            String message = e.getMessage();
            if (message == null) {
                message = "unknown";
            }
            interfaceC22925BUn.AlK("RingtonePlayer", C5N8.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), message);
        }
        c21407AfM.A05.postDelayed(c21407AfM.A07, 450L);
    }
}
