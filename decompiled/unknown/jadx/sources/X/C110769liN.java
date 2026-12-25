package X;

import android.media.AudioTrack;
import android.os.SystemClock;
import com.facebook.audiofiltercore.interfaces.AudioInput;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.liN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110769liN extends Thread {
    public static final String __redex_internal_original_name = "AudioSamplesReaderImpl$AudioTrackThread";
    public final /* synthetic */ C109935lUE A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C110769liN(C109935lUE c109935lUE) {
        super(r0);
        String A00 = AnonymousClass000.A00(317);
        this.A00 = c109935lUE;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        AbstractC08920ek.A01(-19, 1349873502);
        while (true) {
            C109935lUE c109935lUE = this.A00;
            if (!c109935lUE.A05) {
                return;
            }
            try {
                c109935lUE.A02.getClass();
                c109935lUE.A00.getClass();
                c109935lUE.A04.getClass();
                long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                AudioInput audioInput = c109935lUE.A02;
                short[] sArr = c109935lUE.A04;
                if (audioInput.read(sArr, sArr.length) > 0) {
                    long elapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos() - elapsedRealtimeNanos;
                    e15 e15Var = c109935lUE.A03;
                    e15Var.A0F += elapsedRealtimeNanos2;
                    e15Var.A0E++;
                }
                AudioTrack audioTrack = c109935lUE.A00;
                short[] sArr2 = c109935lUE.A04;
                audioTrack.write(sArr2, 0, sArr2.length);
            } catch (Exception e) {
                C15700sj.A05(C109935lUE.class, AnonymousClass000.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), e);
                return;
            }
        }
    }
}
