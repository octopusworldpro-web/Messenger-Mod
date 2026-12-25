package X;

import android.content.Context;
import android.media.AudioManager;
import android.media.Ringtone;
import android.os.Handler;
import android.os.Looper;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.AfM, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21407AfM {
    public int A00;
    public Ringtone A01;
    public android.net.Uri A02;
    public final Context A03;
    public final AudioManager A04;
    public final InterfaceC22925BUn A06;
    public final Runnable A08 = new RunnableC21408AfN(this);
    public final Runnable A07 = new RunnableC21409AfO(this);
    public final Handler A05 = new Handler(Looper.getMainLooper());
    public final AtomicBoolean A09 = new AtomicBoolean(false);

    public C21407AfM(Context context, AudioManager audioManager, InterfaceC22925BUn interfaceC22925BUn) {
        this.A03 = context;
        this.A04 = audioManager;
        this.A06 = interfaceC22925BUn;
    }

    public final boolean A00() {
        try {
            Ringtone ringtone = this.A01;
            if (ringtone != null) {
                if (ringtone.isPlaying()) {
                    return true;
                }
            }
        } catch (IllegalStateException e) {
            InterfaceC22925BUn interfaceC22925BUn = this.A06;
            String message = e.getMessage();
            if (message == null) {
                message = "unknown";
            }
            interfaceC22925BUn.AlK("RingtonePlayer", C5N8.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), message);
        }
        return false;
    }
}
