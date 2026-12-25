package X;

import android.database.ContentObserver;
import java.util.Iterator;

/* renamed from: X.YuQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72084YuQ extends ContentObserver {
    public final /* synthetic */ C76301alD A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72084YuQ(C76301alD c76301alD) {
        super(null);
        this.A00 = c76301alD;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        C76301alD c76301alD = this.A00;
        synchronized (c76301alD.A03) {
            c76301alD.A06 = null;
        }
        synchronized (c76301alD.A04) {
            Iterator it = c76301alD.A05.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("zzk");
            }
        }
    }
}
