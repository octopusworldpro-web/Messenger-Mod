package X;

import android.media.AudioRecord;
import android.os.Handler;

/* renamed from: X.f2y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90475f2y implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecorder$start$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91545fN1 A01;
    public final /* synthetic */ C87291e6Y A02;

    public RunnableC90475f2y(Handler handler, InterfaceC91545fN1 interfaceC91545fN1, C87291e6Y c87291e6Y) {
        this.A02 = c87291e6Y;
        this.A01 = interfaceC91545fN1;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83565cyf c83565cyf;
        C81306cJy c81306cJy;
        AudioRecord audioRecord;
        C87291e6Y c87291e6Y = this.A02;
        InterfaceC91545fN1 interfaceC91545fN1 = this.A01;
        Handler handler = this.A00;
        synchronized (c87291e6Y) {
            if (c87291e6Y.A0F != C0PC.A01) {
                c83565cyf = new C83565cyf(22002, "prepare() must be called before starting audio recording.");
            } else {
                try {
                    c81306cJy = c87291e6Y.A0B;
                    c81306cJy.A02("stAR");
                    e15 Azp = c87291e6Y.A09.Azp();
                    if (Azp != null) {
                        long j = c87291e6Y.A00;
                        C87096e21 c87096e21 = c87291e6Y.A0A;
                        Azp.A0C = AbstractC213519w.A09(e72.A01(j, c87096e21.A02, Integer.bitCount(c87096e21.A01), c87096e21.A05));
                    }
                    c87291e6Y.A05 = false;
                    c87291e6Y.A02 = 0L;
                    c87291e6Y.A03 = 0L;
                    c87291e6Y.A01 = 0L;
                    c87291e6Y.A06 = false;
                    audioRecord = c87291e6Y.A04;
                } catch (Exception e) {
                    c87291e6Y.A0B.A02("stARe");
                    c83565cyf = new C83565cyf(22002, e);
                }
                if (audioRecord == null) {
                    throw AnonymousClass001.A0Q();
                }
                audioRecord.startRecording();
                AudioRecord audioRecord2 = c87291e6Y.A04;
                C65054Vlt.A16(audioRecord2);
                if (audioRecord2.getRecordingState() != 3) {
                    throw AnonymousClass001.A0R("Could not start audio recording");
                }
                c81306cJy.A02("stARs");
                c87291e6Y.A0F = C0PC.A0C;
                if (!c87291e6Y.A0E) {
                    c87291e6Y.A08.post(c87291e6Y.A0D);
                }
                AbstractC86777dvw.A01(interfaceC91545fN1, handler);
            }
            C87291e6Y.A02(c83565cyf, c87291e6Y);
            AbstractC86777dvw.A00(handler, c83565cyf, interfaceC91545fN1);
        }
    }
}
