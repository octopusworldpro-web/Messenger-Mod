package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.WJy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66244WJy extends C65062Vm2 implements InterfaceC83794Eh {
    public static final String __redex_internal_original_name = "MuseTabFragment";
    public C90G A00;
    public FbUserSession A01;
    public C67933Wze A02;
    public C104442jiO A04;
    public InterfaceC109265cX A05;
    public MailboxThreadSourceKey A06;
    public FrameLayout A07;
    public LithoView A08;
    public ThreadKey A09;
    public String A0A;
    public final C13Y A0E = C57762wR.A00(82735);
    public final C13Y A0D = C57762wR.A00(49421);
    public final C13Y A0B = C57762wR.A00(262481);
    public final C13Y A0C = AbstractC166118Or.A0L();
    public final C13X A0F = AbstractC23094Bac.A0B();
    public C183368zs A03 = C183368zs.A01;
    public final InterfaceC91480fLf A0G = new Y6N(this, 0);
    public final InterfaceC91480fLf A0H = new Y6N(this, 1);

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0046, code lost:
    
        if (r5 == null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C66244WJy c66244WJy) {
        ThreadKey threadKey;
        CharSequence charSequence;
        Integer num;
        int i;
        Object[] objArr;
        FbUserSession fbUserSession;
        LithoView lithoView = c66244WJy.A08;
        if (lithoView == null || (threadKey = c66244WJy.A09) == null) {
            return;
        }
        String str = c66244WJy.A0A;
        if (str == null) {
            FbUserSession fbUserSession2 = c66244WJy.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("museFbUserSession");
                throw C0PS.createAndThrow();
            }
            str = AbstractC61875URh.A00(fbUserSession2);
        }
        C67933Wze c67933Wze = c66244WJy.A02;
        if (c67933Wze != null) {
            charSequence = XUQ.A00.A00(C4NB.A07(lithoView), c67933Wze.A00, c67933Wze.A01, c67933Wze.A02, AbstractC23093Bab.A0Y(c66244WJy.A0C).GAC(EnumC43312Kv.A08));
        }
        charSequence = "";
        FbUserSession fbUserSession3 = c66244WJy.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("museFbUserSession");
            throw C0PS.createAndThrow();
        }
        C13Y c13y = c66244WJy.A0C;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
        C1834390d A01 = C90C.A01.A01(c66244WJy.A00, c66244WJy.A03);
        if (c67933Wze != null) {
            String str2 = c67933Wze.A01;
            C90G c90g = c67933Wze.A00;
            if ("composer_disabled_bot".equals(str2)) {
                num = C0PC.A0C;
            } else if (c90g == C90G.A02) {
                num = C0PC.A01;
            }
            C65166Vns A1J = AbstractC65048Vlm.A1J(c66244WJy, 12);
            if (charSequence.length() != 0) {
                i = 2132033852;
                objArr = new Object[]{str};
            } else {
                i = 2132033853;
                objArr = new Object[]{str, charSequence};
            }
            String string = c66244WJy.getString(i, objArr);
            UserKey A0d = C5N9.A0d(C5N9.A0v(threadKey));
            MigColorScheme A0e2 = AbstractC23096Bae.A0e(c13y);
            fbUserSession = c66244WJy.A01;
            if (fbUserSession != null) {
                C65054Vlt.A1C("museFbUserSession");
                throw C0PS.createAndThrow();
            }
            C56662uH c56662uH = AbstractC56652uG.A0E;
            C23J c23j = C1Yw.A02;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0e(72.0f));
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            C64073Kz c64073Kz = new C64073Kz(fbUserSession, null, A0M, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, A0e2, A0d, null, null, null, str, null, null, 0, false, false, false);
            C41153KoR c41153KoR = new C41153KoR();
            c41153KoR.A00 = fbUserSession3;
            c41153KoR.A04 = A0e;
            c41153KoR.A08 = str;
            c41153KoR.A03 = A01;
            c41153KoR.A06 = charSequence;
            c41153KoR.A07 = num;
            c41153KoR.A01 = c64073Kz;
            c41153KoR.A09 = A1J;
            c41153KoR.A05 = string;
            c41153KoR.A02 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A14(c41153KoR);
            return;
        }
        num = C0PC.A00;
        C65166Vns A1J2 = AbstractC65048Vlm.A1J(c66244WJy, 12);
        if (charSequence.length() != 0) {
        }
        String string2 = c66244WJy.getString(i, objArr);
        UserKey A0d2 = C5N9.A0d(C5N9.A0v(threadKey));
        MigColorScheme A0e22 = AbstractC23096Bae.A0e(c13y);
        fbUserSession = c66244WJy.A01;
        if (fbUserSession != null) {
        }
    }

    public static final void A02(C66244WJy c66244WJy, ThreadKey threadKey) {
        c66244WJy.A09 = threadKey;
        C104442jiO c104442jiO = c66244WJy.A04;
        if (c104442jiO != null) {
            c104442jiO.G64(c66244WJy.A0G);
        }
        AbstractC213619x.A1O(c66244WJy.A0B);
        FbUserSession fbUserSession = c66244WJy.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("museFbUserSession");
            throw C0PS.createAndThrow();
        }
        C104442jiO c104442jiO2 = new C104442jiO(fbUserSession, threadKey.A0w());
        c66244WJy.A04 = c104442jiO2;
        c104442jiO2.A94(c66244WJy.A0G);
        c104442jiO2.G8k(3);
        InterfaceC109265cX interfaceC109265cX = c66244WJy.A05;
        if (interfaceC109265cX != null) {
            interfaceC109265cX.G64(c66244WJy.A0H);
        }
        c66244WJy.A05 = null;
        MailboxThreadSourceKey mailboxThreadSourceKey = c66244WJy.A06;
        if (mailboxThreadSourceKey != null) {
            FbUserSession fbUserSession2 = c66244WJy.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("museFbUserSession");
                throw C0PS.createAndThrow();
            }
            InterfaceC109265cX AhY = ((BUc) AbstractC21971Cx.A06(fbUserSession2, 49199)).AhY(mailboxThreadSourceKey);
            c66244WJy.A05 = AhY;
            AhY.A94(c66244WJy.A0H);
        }
        FbUserSession fbUserSession3 = c66244WJy.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("museFbUserSession");
            throw C0PS.createAndThrow();
        }
        A03(c66244WJy, ((C407826x) AbstractC21971Cx.A06(fbUserSession3, 17263)).A07(threadKey));
        C134366p4 c134366p4 = (C134366p4) AbstractC213519w.A0l(c66244WJy.A0D);
        Lifecycle lifecycle = c66244WJy.getLifecycle();
        C65054Vlt.A0r(lifecycle);
        CallerContext A0A = CallerContext.A0A(C66244WJy.class.getName());
        FbUserSession fbUserSession4 = c66244WJy.A01;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("museFbUserSession");
            throw C0PS.createAndThrow();
        }
        C2WI A00 = C134366p4.A00(lifecycle, fbUserSession4, A0A, c134366p4, threadKey).A00();
        C5NA.A1M(c66244WJy.A0F, new C65829Vz2(c66244WJy, 6), A00);
    }

    public static final void A03(C66244WJy c66244WJy, ThreadSummary threadSummary) {
        String str;
        String str2 = null;
        if (threadSummary != null && (str = threadSummary.A1o) != null && !AbstractC27628Dw9.A1J(str)) {
            str2 = str;
        }
        c66244WJy.A0A = str2;
        if (c66244WJy.A02 == null) {
            c66244WJy.A00 = C90C.A01.A00(threadSummary);
        }
        A01(c66244WJy);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Parcelable parcelable;
        Parcelable.Creator creator;
        this.A01 = AbstractC23098Bag.A08(this);
        MailboxThreadSourceKey mailboxThreadSourceKey = null;
        if (bundle != null && (parcelable = (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "muse_tab_thread_source_key")) != null) {
            Object obj = MailboxThreadSourceKey.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                throw KDC.A0u(MailboxThreadSourceKey.class);
            }
            mailboxThreadSourceKey = (MailboxThreadSourceKey) ((Parcelable) AbstractC02570Dc.A01(creator, parcelable, MailboxThreadSourceKey.class));
        }
        this.A06 = mailboxThreadSourceKey;
    }

    @Override // X.InterfaceC83794Eh
    public void GVl(C4YL c4yl) {
        FrameLayout frameLayout = this.A07;
        if (frameLayout != null) {
            frameLayout.setPadding(frameLayout.getPaddingLeft(), 0, frameLayout.getPaddingRight(), c4yl.A00);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-518078113);
        Context requireContext = requireContext();
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        A04.setId(2131430579);
        this.A07 = A04;
        LithoView A0I = AbstractC23095Bad.A0I(requireContext);
        A0I.setClipChildren(false);
        this.A08 = A0I;
        FrameLayout A042 = AbstractC23099Bah.A04(requireContext);
        A042.setClipChildren(false);
        KDA.A0p(A042, A04, -1);
        A042.addView(A0I, new FrameLayout.LayoutParams(-1, -2, 48));
        C07F.A08(2036339009, A02);
        return A042;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(323034315);
        C104442jiO c104442jiO = this.A04;
        if (c104442jiO != null) {
            c104442jiO.G64(this.A0G);
        }
        this.A04 = null;
        InterfaceC109265cX interfaceC109265cX = this.A05;
        if (interfaceC109265cX != null) {
            interfaceC109265cX.G64(this.A0H);
        }
        this.A05 = null;
        this.A08 = null;
        this.A07 = null;
        super.onDestroyView();
        C07F.A08(1487323328, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        LithoView lithoView = this.A08;
        if (lithoView != null) {
            lithoView.A19(!z);
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        AbstractC02570Dc.A02(bundle, this.A06, "muse_tab_thread_source_key");
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Fragment A0X = getChildFragmentManager().A0X(2131430579);
        ThreadKey threadKey = this.A09;
        if (A0X != null && threadKey != null) {
            A02(this, threadKey);
            return;
        }
        DHP dhp = (DHP) AbstractC213519w.A0l(this.A0E);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("museFbUserSession");
            throw C0PS.createAndThrow();
        }
        dhp.A00(fbUserSession, new C70883YYb(this, 0));
    }
}
