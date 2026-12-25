package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class MOC implements InterfaceC80676c83 {
    public final /* synthetic */ C52002lD A00;
    public final /* synthetic */ C5VG A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public MOC(C52002lD c52002lD, C5VG c5vg, String str, String str2) {
        this.A00 = c52002lD;
        this.A01 = c5vg;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C52002lD c52002lD = this.A00;
        c52002lD.A0J.A05(this.A01.CO3(), this.A02, c52002lD.A0M);
        C15700sj.A0O("FriendsInboxUnitItemListener", th, "Failed to fetch the thread key.");
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadKey threadKey = (ThreadKey) obj;
        C52002lD c52002lD = this.A00;
        if (threadKey != null) {
            C52002lD.A0J(c52002lD, threadKey, this.A01, this.A02, this.A03);
            return;
        }
        C5VG c5vg = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        UserKey A0A = c5vg.A0A();
        if (A0A == null) {
            c52002lD.A0J.A05(c5vg.CO3(), str, c52002lD.A0M);
            C15700sj.A0F("FriendsInboxUnitItemListener", "Failed to resolve thread key for active now item (e2ee-aware) - userKey is null");
        } else {
            ThreadKey A00 = C118565vN.A00(C52002lD.A02(c52002lD), A0A);
            ((C2W5) AbstractC213519w.A0l(c52002lD.A0G)).A00(c52002lD.A00, c52002lD.A03, A0A).A03(new M8X(c52002lD, A00, c5vg, str, str2));
        }
    }
}
