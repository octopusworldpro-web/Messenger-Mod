package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.cQI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81678cQI implements Runnable {
    public static final String __redex_internal_original_name = "AudioFocusManager$maybeReleaseAudioFocusRunnable$1";
    public final /* synthetic */ C81673cQD A00;
    public final /* synthetic */ fPM A01;
    public final /* synthetic */ HeroPlayerSetting A02;

    public RunnableC81678cQI(C81673cQD c81673cQD, fPM fpm, HeroPlayerSetting heroPlayerSetting) {
        this.A00 = c81673cQD;
        this.A02 = heroPlayerSetting;
        this.A01 = fpm;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        C81673cQD c81673cQD = this.A00;
        C21411AfQ c21411AfQ = c81673cQD.A0D;
        AtomicBoolean atomicBoolean = c81673cQD.A07;
        if (atomicBoolean.get()) {
            if (c21411AfQ != null) {
                int A00 = c81673cQD.A01.A00(c21411AfQ);
                z = true;
                if (A00 != 1) {
                    AbstractC127826bv.A02("AudioFocusManager", (A00 == 2 ? "Delayed" : "Failed").concat(" to abandon audio focus"), new Object[0]);
                    c81673cQD.A04.FAS(A00);
                }
                c81673cQD.A0D = null;
                atomicBoolean.set(false);
                c81673cQD.A0C = 0;
                if (z) {
                    return;
                }
                this.A01.Ev8();
                return;
            }
        } else if (c21411AfQ != null && this.A02.abandonUnacquiredAudioFocusRequest) {
            c81673cQD.A01.A00(c21411AfQ);
        }
        z = false;
        c81673cQD.A0D = null;
        atomicBoolean.set(false);
        c81673cQD.A0C = 0;
        if (z) {
        }
    }
}
