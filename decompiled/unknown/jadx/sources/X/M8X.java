package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class M8X implements InterfaceC22813BPt {
    public final /* synthetic */ C52002lD A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C5VG A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public M8X(C52002lD c52002lD, ThreadKey threadKey, C5VG c5vg, String str, String str2) {
        this.A01 = threadKey;
        this.A00 = c52002lD;
        this.A02 = c5vg;
        this.A03 = str;
        this.A04 = str2;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        if (user != null) {
            C52002lD c52002lD = this.A00;
            C1GT.A0I(new C89487elE(this.A01, c52002lD, this.A02, this.A03, this.A04, 2), ((C173368iG) AbstractC213519w.A0o(c52002lD.A0N)).A05(c52002lD.A03, user, false), C52002lD.A0C(c52002lD));
            return;
        }
        ThreadKey threadKey = this.A01;
        C52002lD c52002lD2 = this.A00;
        if (threadKey != null) {
            C52002lD.A0J(c52002lD2, threadKey, this.A02, this.A03, this.A04);
        } else {
            c52002lD2.A0J.A05(this.A02.CO3(), this.A03, c52002lD2.A0M);
            C15700sj.A0F("FriendsInboxUnitItemListener", "Failed to fetch user and create default thread key for active now item");
        }
    }
}
