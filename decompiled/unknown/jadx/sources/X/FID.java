package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes7.dex */
public final class FID {
    public long A00;
    public final InterfaceC14330qM A01;
    public final PTU A02;
    public final AtomicReference A03;
    public final ReentrantLock A04;

    @NeverInline
    public FID(PTU ptu) {
        C65054Vlt.A13(ptu);
        this.A02 = ptu;
        this.A01 = C14360qP.A00;
        this.A03 = new AtomicReference(null);
        this.A04 = new ReentrantLock();
    }

    public static final void A00(Context context, FID fid) {
        fid.A00++;
        fid.A03.set(null);
        context.deleteFile("fbevents_precache_js");
        PTU ptu = fid.A02;
        C1JD.A05("fbevents_precache/sha256", ptu);
        C1JD.A05("fbevents_precache/etag", ptu);
        C1JD.A05("fbevents_precache/last_checked_at", ptu);
        C1JD.A05("fbevents_precache/cached_at", ptu);
    }
}
