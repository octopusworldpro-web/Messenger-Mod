package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameLiveDialogFragment;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.M8f, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43634M8f implements InterfaceC22813BPt {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C43634M8f(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A05 = obj6;
        this.A02 = obj4;
        this.A01 = obj;
        this.A03 = obj5;
        this.A00 = obj2;
        this.A04 = obj3;
    }

    @Override // X.InterfaceC22813BPt
    public void FaT(User user) {
        ThreadParticipant A08;
        User user2 = user;
        if (this.$t != 0) {
            if (user == null) {
                C21671Bg A0q = AbstractC32165Gq0.A0q();
                A0q.A02(((UserKey) this.A05).id);
                user2 = KD9.A0V(A0q);
            }
            C1GT.A0F((C13X) this.A03, new C44039MOc(this.A00, this.A01, 14), ((C173368iG) AbstractC213519w.A0o((C0T4) this.A04)).A05((FbUserSession) this.A02, user2, false));
            return;
        }
        if (user != null) {
            ThreadSummary threadSummary = (ThreadSummary) this.A05;
            if (threadSummary == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!threadSummary.A0f.A1L() || KD9.A02(threadSummary) != 2 || (A08 = ((C45622Wr) AbstractC23093Bab.A0q(this.A04)).A08(threadSummary)) == null) {
                KMO kmo = (KMO) this.A02;
                SetNicknameLiveDialogFragment A03 = SetNicknameLiveDialogFragment.A03(threadSummary, user, (User) null);
                kmo.A03 = A03;
                A03.A1V((AbstractC06590Wk) this.A01, "set_nickname");
                return;
            }
            UserKey userKey = A08.A05.A0F;
            C2W5 c2w5 = (C2W5) this.A03;
            FbUserSession fbUserSession = (FbUserSession) this.A00;
            Fragment fragment = (Fragment) this.A02;
            C2W7 A00 = c2w5.A00(fragment.requireContext(), fbUserSession, userKey);
            Lifecycle lifecycle = fragment.getLifecycle();
            C65054Vlt.A0r(lifecycle);
            A00.A00 = lifecycle;
            A00.A03(new C43629M8a(2, fragment, threadSummary, this.A01, user2));
        }
    }
}
