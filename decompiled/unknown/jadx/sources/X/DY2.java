package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.HashSet;

/* loaded from: classes6.dex */
public final class DY2 implements InterfaceC22813BPt {
    public final /* synthetic */ C23544Bk2 A00;
    public final /* synthetic */ C23530Bjl A01;
    public final /* synthetic */ C26104D3t A02;
    public final /* synthetic */ UserKey A03;
    public final /* synthetic */ boolean A04;

    public DY2(C23544Bk2 c23544Bk2, C23530Bjl c23530Bjl, C26104D3t c26104D3t, UserKey userKey, boolean z) {
        this.A01 = c23530Bjl;
        this.A00 = c23544Bk2;
        this.A03 = userKey;
        this.A04 = z;
        this.A02 = c26104D3t;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        C23544Bk2 c23544Bk2;
        C23530Bjl c23530Bjl = this.A01;
        if (c23530Bjl.A00 != null) {
            C23544Bk2 c23544Bk22 = this.A00;
            boolean z = c23544Bk22.A06;
            ThreadKey threadKey = c23544Bk22.A00;
            HashSet hashSet = new HashSet(c23544Bk22.A04);
            C23544Bk2 c23544Bk23 = new C23544Bk2(threadKey, this.A02, user, this.A03, AbstractC213819z.A0e("capabilities", hashSet, hashSet), this.A04, z);
            c23530Bjl.A00 = c23544Bk23;
            String.valueOf(c23544Bk23);
            C24138BvC c24138BvC = c23530Bjl.A01;
            if (c24138BvC == null || (c23544Bk2 = c23530Bjl.A00) == null || c23544Bk2.A00 != c24138BvC.A00.A02) {
                return;
            }
            c24138BvC.A01.A02(c23544Bk2);
        }
    }
}
