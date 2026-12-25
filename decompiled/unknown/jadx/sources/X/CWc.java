package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CWc extends C0S implements C4DQ {
    public static final String __redex_internal_original_name = "ThreadTypingIndicatorControlFragment";
    public int A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public ThreadKey A03;
    public C25170CaW A04;
    public C4N0 A05;
    public Function1 A06;
    public boolean A07;
    public final PrivacyContext A0A;
    public final C13Y A09 = AbstractC23094Bac.A0B();
    public final C13Y A08 = C57762wR.A00(49280);

    public CWc() {
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, AbstractC213419v.A00(15));
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A0A = newPrivacyContextWithTransportKeyNative;
        this.A00 = 2132040724;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AbstractC213619x.A1O(this.A08);
        this.A00 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72340074037318533L) ? 2132040721 : 2132040724;
        A1x();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -2004438441);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        Object A022 = AbstractC018409o.A02(requireArguments(), ThreadKey.class, "thread_key");
        if (A022 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1334526560, A02);
            throw A0Q;
        }
        this.A03 = (ThreadKey) A022;
        LithoView A023 = C0S.A02(layoutInflater, viewGroup, this);
        A023.A16(ComponentTree.A04(this, A023.A0B).A00(), true);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C41628Kyw c41628Kyw = new C41628Kyw((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
            ThreadKey threadKey = this.A03;
            if (threadKey != null) {
                int i = threadKey.A1A() ? 4096 : 0;
                c41628Kyw.A00(C24198BwV.A00(this, 58), this.A0A, i, threadKey.A0x());
                C07F.A08(-889023939, A02);
                return A023;
            }
            C65054Vlt.A1C("threadKey");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1427733977);
        super.onDestroyView();
        C25170CaW c25170CaW = this.A04;
        if (c25170CaW != null) {
            c25170CaW.GkO();
        }
        this.A04 = null;
        C07F.A08(767450196, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(676076046);
        super.onResume();
        C4N0 c4n0 = this.A05;
        if (c4n0 != null) {
            Executor A16 = AbstractC213519w.A16(this.A09);
            Function1 function1 = this.A06;
            c4n0.A9r(function1 != null ? new C24198BwV(function1, 59) : null, A16);
        }
        C07F.A08(-1243554553, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = this.A03;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("thread_key", threadKey);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(114604867);
        super.onStop();
        C4N0 c4n0 = this.A05;
        if (c4n0 != null) {
            c4n0.removeAllResultCallbacks();
        }
        C07F.A08(-8040150, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A02 = C2F8.A00(view);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C23676Bmd c23676Bmd = new C23676Bmd((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
            ThreadKey threadKey = this.A03;
            if (threadKey != null) {
                long A0x = threadKey.A0x();
                C3B6 A0T = AbstractC213519w.A0T(c23676Bmd, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                C3B6.A01(A04, A0T, new C24194BwR(3, A0x, A04, new C25170CaW(c23676Bmd, A0T), c23676Bmd), false);
                this.A05 = A04;
                this.A06 = new C52257Pty(this, 16);
                return;
            }
            C65054Vlt.A1C("threadKey");
        }
        throw C0PS.createAndThrow();
    }
}
