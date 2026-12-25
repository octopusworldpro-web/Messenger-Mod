package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;

/* renamed from: X.Sny, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58347Sny implements InterfaceC64333Va2 {
    public final FbUserSession A00;
    public final /* synthetic */ C58345Snw A01;

    public C58347Sny(FbUserSession fbUserSession, C58345Snw c58345Snw) {
        this.A01 = c58345Snw;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC64333Va2
    public void FNq(MontageBucket montageBucket, String str, long j) {
        boolean contains;
        C58345Snw c58345Snw = this.A01;
        synchronized (c58345Snw) {
            contains = c58345Snw.A0K.contains(Long.valueOf(j));
        }
        if (contains) {
            C58345Snw.A01(this.A00, montageBucket, c58345Snw);
        }
    }
}
