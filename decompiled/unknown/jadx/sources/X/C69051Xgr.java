package X;

import android.media.AudioManager;
import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xgr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69051Xgr implements AudioManager.OnAudioFocusChangeListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C69051Xgr(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        if (this.$t != 0) {
            XWC xwc = (XWC) this.A01;
            ((C22131Ds) xwc.A03.DrS()).A05(new YNB(xwc, this.A00, i));
        } else if (i == -3 || i == -2 || i == -1) {
            ((Handler) this.A00).post(new RunnableC70361YCi((Function0) this.A01));
        }
    }
}
