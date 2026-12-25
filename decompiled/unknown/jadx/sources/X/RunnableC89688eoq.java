package X;

import com.facebook.video.heroplayer.ipc.AudioFocusLossSettings;

/* renamed from: X.eoq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89688eoq implements Runnable {
    public static final String __redex_internal_original_name = "MsgrGrootPlayerImpl$prepare$1";
    public final /* synthetic */ C89084eeM A00;

    public RunnableC89688eoq(C89084eeM c89084eeM) {
        this.A00 = c89084eeM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C89084eeM c89084eeM = this.A00;
        C199149qi c199149qi = c89084eeM.A06;
        if (c199149qi != null) {
            EnumC145207Pk enumC145207Pk = EnumC145207Pk.IN_PLAY;
            EnumC199139qh enumC199139qh = EnumC199139qh.AUDIO_ONLY;
            C199159qj c199159qj = new C199159qj();
            A8D a8d = new A8D(null, null, new AudioFocusLossSettings(), enumC145207Pk, c199159qj, c199149qi, null, null, null, null, null, null, null, "audio_message_player", "", null, null, null, AnonymousClass001.A11(), AnonymousClass001.A11(), AnonymousClass001.A11(), 1.0f, 1.0f, -1, enumC199139qh.mValue, 0, -1, -1, -1, -1, -1, 1, -1, -1, -1, -1, -1, 0, -1, 0L, false, false, false, false, false, false, false, false, false, true, false, true, false, false, false, false, false, false, false, false, false, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false);
            a8d.A1M = -1;
            try {
                C81466cMo c81466cMo = c89084eeM.A05;
                c81466cMo.GXX(a8d);
                C8P2 c8p2 = c81466cMo.A09;
                C8P2.A0I(c8p2, "enableVideoTrack %b", false);
                AbstractC81184cHo.A1A(c8p2.A0G, c8p2, false, 29);
                c89084eeM.A07.set(true);
            } catch (Exception e) {
                C15700sj.A0H("MsgrGrootPlayerImpl", "Error preparing player", e);
            }
        }
    }
}
