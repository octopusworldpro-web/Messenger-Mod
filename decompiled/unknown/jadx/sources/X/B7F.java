package X;

import android.content.Context;
import android.media.AudioManager;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes5.dex */
public abstract class B7F {
    public Context A00;
    public AudioManager A01;
    public C4QL A02;
    public C65159Vnl A03;

    public final android.net.Uri A00(ThreadKey threadKey) {
        C4QL c4ql;
        android.net.Uri A02;
        if (threadKey == null || (c4ql = this.A02) == null) {
            return null;
        }
        FbSharedPreferences A00 = C44422Pi.A00(c4ql.A07);
        C21391Aa c21391Aa = C1ES.A5B;
        String DY9 = A00.DY9(AbstractC61813Au.A06(C1ES.A3Q.A0B(AbstractC213619x.A0h(threadKey)), "/thread_ringtone"));
        if (DY9 == null || !((C30901i2) c4ql.A03.DrS()).A03() || (A02 = AbstractC003101y.A01(c4ql.A08, DY9)) == null) {
            A02 = c4ql.A02();
        }
        return C4QR.A00(this.A00, A02);
    }

    public final void A01(ThreadKey threadKey) {
        C4QL c4ql = this.A02;
        if (c4ql == null || !c4ql.A03() || this.A01.isMusicActive() || this.A01.getStreamVolume(1) <= 0) {
            return;
        }
        android.net.Uri A00 = A00(threadKey);
        C15700sj.A0U(3);
        AudioManager audioManager = this.A01;
        C65159Vnl.A05(this.A03, A00).A09(A00, audioManager.getStreamVolume(5) / audioManager.getStreamMaxVolume(5), 5);
    }
}
