package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xu8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69743Xu8 implements InterfaceC64512Vcx {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A01;
    public final /* synthetic */ X0N A02;
    public final /* synthetic */ C172208gF A03;
    public final /* synthetic */ C173858j9 A04;

    public C69743Xu8(FbUserSession fbUserSession, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, X0N x0n, C172208gF c172208gF, C173858j9 c173858j9) {
        this.A01 = msgrQuicksnapViewerFragment;
        this.A03 = c172208gF;
        this.A00 = fbUserSession;
        this.A04 = c173858j9;
        this.A02 = x0n;
    }

    @Override // X.InterfaceC64512Vcx
    public void FOe() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        C172208gF c172208gF = this.A03;
        FbUserSession fbUserSession = this.A00;
        AbstractC68875XdU.A02(EnumC67205WnK.A0Z, fbUserSession, c172208gF, this.A04);
        msgrQuicksnapViewerFragment.A2a();
        WEW A24 = msgrQuicksnapViewerFragment.A24();
        X0N x0n = this.A02;
        A24.A0B(fbUserSession, x0n.A06);
        View view = msgrQuicksnapViewerFragment.mView;
        if (view != null) {
            AbstractC23098Bag.A0W(msgrQuicksnapViewerFragment).A05(view, msgrQuicksnapViewerFragment.A2E(), AbstractC213719y.A0o(msgrQuicksnapViewerFragment.requireContext(), x0n.A05, 2132032264));
        }
        if (msgrQuicksnapViewerFragment.A24().A0G()) {
            msgrQuicksnapViewerFragment.A2J();
        } else {
            AbstractC166128Os.A0E().A07(new RunnableC70426YEv(msgrQuicksnapViewerFragment), 1000L);
        }
    }

    @Override // X.InterfaceC64512Vcx
    public void FZ6() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        C172208gF c172208gF = this.A03;
        FbUserSession fbUserSession = this.A00;
        AbstractC68875XdU.A02(EnumC67205WnK.A0q, fbUserSession, c172208gF, this.A04);
        X0N x0n = this.A02;
        String str = x0n.A06;
        if (AbstractC71823YpB.A1f(str) == null) {
            C15700sj.A0K("MsgrQuicksnapViewerFragment", "onReportClicked: non-numeric authorUserId=%s, cannot report", str);
            return;
        }
        msgrQuicksnapViewerFragment.A1H = true;
        AbstractC68938Xem.A08(msgrQuicksnapViewerFragment, false);
        ((LdN) AbstractC213519w.A0l(msgrQuicksnapViewerFragment.A1d)).A00(msgrQuicksnapViewerFragment.requireContext(), AbstractC213619x.A0A(msgrQuicksnapViewerFragment), msgrQuicksnapViewerFragment.getViewLifecycleOwner(), fbUserSession, str, x0n.A02.A04, new C91092fEr(msgrQuicksnapViewerFragment, 23));
    }

    @Override // X.InterfaceC64512Vcx
    public void Fey() {
        InterfaceC64535VdL A02;
        Iterable iterable;
        List list;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        msgrQuicksnapViewerFragment.A2a();
        C66245WJz A022 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
        if (A022 != null) {
            X0N x0n = this.A02;
            String str = x0n.A02.A04;
            C64035VOp c64035VOp = new C64035VOp(7, this.A03, x0n, msgrQuicksnapViewerFragment, this.A04, this.A00);
            T25 A08 = C66245WJz.A08(A022);
            if (A08 == null || (A02 = T25.A02(A08)) == null) {
                return;
            }
            C61431U8v c61431U8v = A08.A02;
            if (c61431U8v == null || (iterable = c61431U8v.A09) == null) {
                iterable = C92368fay.A00;
            }
            A08.A03 = str;
            if (!AnonymousClass001.A1T(c64035VOp.invoke())) {
                A08.A03 = null;
                return;
            }
            XWg xWg = (XWg) A02.DQq().getValue();
            int A01 = xWg.A01();
            if (A01 >= 0) {
                List list2 = xWg.A01;
                list = AbstractC65056Vlv.A19(list2.subList(A01, Math.min(A01 + 6, list2.size())));
            } else {
                list = C92368fay.A00;
            }
            C65054Vlt.A17(list, 1);
            HashSet hashSet = new HashSet(list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                hashSet.add(AbstractC57877Sfw.A0u(it));
            }
            List A1D = AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1C(AbstractC65056Vlv.A1M(iterable), 1), 2);
            ArrayList<AnonymousClass219> A11 = AnonymousClass001.A11();
            for (Object obj : A1D) {
                AbstractC57878Sfx.A1P(((X0N) ((AnonymousClass219) obj).A01).A02.A04, obj, hashSet, A11);
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            for (AnonymousClass219 anonymousClass219 : A11) {
                AbstractC213619x.A1Q(anonymousClass219.A01, Integer.valueOf(anonymousClass219.A00), A0w);
            }
            A08.A04 = A0w;
            T25.A03(A02, A08, (EnumC60664Tqj) A02.DQp().getValue(), (XWg) A02.DQq().getValue(), false, false);
        }
    }

    @Override // X.InterfaceC64512Vcx
    public void onCancel() {
        C172208gF c172208gF = this.A03;
        AbstractC68875XdU.A02(EnumC67205WnK.A02, this.A00, c172208gF, this.A04);
    }
}
