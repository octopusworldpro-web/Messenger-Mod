package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Qvd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54392Qvd {
    public FbUserSession A00;
    public C13Y A01;
    public volatile int A02;

    public final void A00(String str, int i) {
        if (this.A02 == str.hashCode()) {
            C13Y c13y = this.A01;
            AbstractC166118Or.A0R(c13y).markerAnnotate(628360761, this.A02, "num_reels_received", i);
            AbstractC166118Or.A0R(c13y).markerPoint(628360761, this.A02, "reels_fetch_end");
            AbstractC166118Or.A0R(c13y).markerEnd(628360761, this.A02, (short) 2);
            this.A02 = -1;
        }
    }
}
