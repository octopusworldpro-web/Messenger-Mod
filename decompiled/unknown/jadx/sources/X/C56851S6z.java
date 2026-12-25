package X;

import android.app.Activity;
import java.lang.ref.WeakReference;

/* renamed from: X.S6z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56851S6z implements PTP {
    public final /* synthetic */ C6ZT A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ WeakReference A02;

    public C56851S6z(C6ZT c6zt, String str, WeakReference weakReference) {
        this.A02 = weakReference;
        this.A00 = c6zt;
        this.A01 = str;
    }

    @Override // X.PTP
    public final void GBb(int i) {
        Activity activity = (Activity) this.A02.get();
        if (activity == null || activity.isFinishing()) {
            return;
        }
        C6ZT c6zt = this.A00;
        c6zt.A04.post(new SCG(c6zt, this.A01));
    }
}
