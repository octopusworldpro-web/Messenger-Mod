package X;

import androidx.media.AudioAttributesCompat;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Px5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC52428Px5 implements Runnable {
    public static final String __redex_internal_original_name = "RtcAudioHandler$playDelayed$1";
    public final /* synthetic */ C21766Aph A00;
    public final /* synthetic */ C21401AfE A01;

    @NeverInline
    public RunnableC52428Px5(C21766Aph c21766Aph, C21401AfE c21401AfE) {
        this.A01 = c21401AfE;
        this.A00 = c21766Aph;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21401AfE c21401AfE = this.A01;
        C21766Aph c21766Aph = this.A00;
        AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
        c21401AfE.A0A(c21766Aph, true);
    }
}
