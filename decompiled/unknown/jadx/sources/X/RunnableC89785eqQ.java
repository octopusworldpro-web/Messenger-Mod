package X;

import android.media.MediaPlayer;
import java.util.Iterator;

/* renamed from: X.eqQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89785eqQ implements Runnable {
    public static final String __redex_internal_original_name = "SongClipPlayer$periodicCallbackRunnable$1";
    public final /* synthetic */ C87477eB2 A00;

    public RunnableC89785eqQ(C87477eB2 c87477eB2) {
        this.A00 = c87477eB2;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87477eB2 c87477eB2 = this.A00;
        MediaPlayer A00 = C87477eB2.A00(c87477eB2);
        A00.getDuration();
        A00.getCurrentPosition();
        Iterator it = c87477eB2.A09.iterator();
        while (it.hasNext()) {
            it.next();
        }
        C87477eB2.A03(c87477eB2, A00.getDuration(), A00.getCurrentPosition());
        c87477eB2.A06.postDelayed(this, 200L);
    }
}
