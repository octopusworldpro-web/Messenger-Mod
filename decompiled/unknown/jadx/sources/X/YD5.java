package X;

import com.google.common.base.Optional;

/* loaded from: classes13.dex */
public final class YD5 implements Runnable {
    public static final String __redex_internal_original_name = "FBTTRCTraceImpl$1";
    public final /* synthetic */ C181718wn A00;

    public YD5(C181718wn c181718wn) {
        this.A00 = c181718wn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C181718wn c181718wn = this.A00;
        if (c181718wn.A0H() && c181718wn.A0B == null) {
            C44002Nq c44002Nq = c181718wn.A00;
            c181718wn.A0B = c44002Nq.A03();
            Optional A00 = c44002Nq.A00();
            c181718wn.A0A = A00.isPresent() ? A00.get().toString() : "unknown";
        }
    }
}
