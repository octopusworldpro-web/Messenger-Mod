package X;

import android.media.AudioManager;
import java.util.List;

/* renamed from: X.cNY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81511cNY extends AudioManager.AudioRecordingCallback {
    public final /* synthetic */ C81502cNP A00;

    public C81511cNY(C81502cNP c81502cNP) {
        this.A00 = c81502cNP;
    }

    @Override // android.media.AudioManager.AudioRecordingCallback
    public void onRecordingConfigChanged(List list) {
        super.onRecordingConfigChanged(list);
        C81502cNP c81502cNP = this.A00;
        c81502cNP.A0C.incrementAndGet();
        boolean A06 = C81502cNP.A06(c81502cNP);
        boolean z = c81502cNP.A0G;
        c81502cNP.A0G = A06;
        if (z != A06) {
            c81502cNP.A05.postDelayed(new RunnableC90290eyb(c81502cNP, A06), 500L);
        }
    }
}
