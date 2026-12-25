package X;

import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class WEV extends AndroidViewModel {
    public SavedStateHandle A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public Boolean A07;
    public Boolean A08;
    public String A09;
    public C0T4 A0A;
    public C0T4 A0B;
    public InterfaceC32163Gph A0C;
    public InterfaceC23883BqS A0D;
    public C4N8 A0E;
    public InterfaceC27615Dvv A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public C49134Oeq A0U;
    public C3F6 A0V;
    public volatile int A0W;
    public volatile boolean A0X;

    public static C173178hs A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        String str = msgrQuicksnapComposerFragment.A26().A09;
        return new C173178hs(null, null, EnumC173168hr.A05, null, msgrQuicksnapComposerFragment.A2I(), null, null, null, null, null, str, null, null);
    }

    public static final C49134Oeq A01(WEV wev) {
        C49134Oeq c49134Oeq;
        if (!wev.A0X) {
            try {
                c49134Oeq = (C49134Oeq) AbstractC28461dY.A03(wev.A01, 18602);
            } catch (Exception e) {
                C15700sj.A0N("MsgrQuicksnapCreationViewModel", e, "Failed to build the lean audience list reader");
                c49134Oeq = null;
            }
            wev.A0U = c49134Oeq;
            wev.A0X = true;
        }
        return wev.A0U;
    }

    public static String A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return msgrQuicksnapComposerFragment.A26().A09;
    }

    public static final List A03(WEV wev, List list) {
        A06(wev);
        FbUserSession fbUserSession = wev.A01;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343703284366002L);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        if (A0C && str.length() != 0) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    MsgrQuicksnapAudienceList A0b = AbstractC65051Vlp.A0b(it);
                    if (!A0b.A06 && !AbstractC48939OaG.A06(A0b)) {
                    }
                }
            }
            C0T4[] c0t4Arr = MsgrQuicksnapAudienceList.A0C;
            return AbstractC65056Vlv.A10(new MsgrQuicksnapAudienceList(null, C0PJ.A0c("qsfriendsaud:", str), "", "", null, C92368fay.A00, false, false, false, true, true, false), list);
        }
        return list;
    }

    public static void A04(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        C172838hG A29 = msgrQuicksnapComposerFragment.A29();
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        String str = msgrQuicksnapComposerFragment.A26().A09;
        A29.A09(C81T.A00(msgrQuicksnapComposerFragment.A1N), fbUserSession, new C173178hs(null, EnumC67171Wmm.PHOTO, C68399XHp.A00(msgrQuicksnapAudienceList), null, msgrQuicksnapComposerFragment.A2I(), null, null, null, null, null, str, null, null));
    }

    public static final void A05(WEV wev) {
        AbstractC213619x.A1O(wev.A03);
    }

    public static final void A06(WEV wev) {
        AbstractC213619x.A1O(wev.A04);
    }

    public static boolean A07(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return msgrQuicksnapComposerFragment.A26().A0T;
    }

    public final void A08() {
        C21391Aa A00 = C5NB.A0c(this.A06).A00("quicksnap_creation_bottomsheet_nux");
        AbstractC213619x.A1L(AbstractC213719y.A0R(this.A02), A00, AbstractC213519w.A0V(this.A02).CF4(A00, 0));
    }

    public final void A09(String str) {
        this.A00.set("selected_swipe_filter", EnumC84245dDa.A00(str).filterName);
        this.A0S = false;
        this.A0S = EnumC84245dDa.A00((String) this.A00.get("selected_swipe_filter")) != EnumC84245dDa.A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0045, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r4.A01), 72343703287052987L) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(boolean z) {
        boolean z2;
        C4I3 A0f = AbstractC27621Dw1.A0f(this.A0V);
        Boolean bool = this.A07;
        if (bool != null) {
            z2 = bool.booleanValue();
        } else {
            if (!this.A0Q && A01(this) != null) {
                A06(this);
                z2 = true;
            }
            z2 = false;
            this.A07 = Boolean.valueOf(z2);
        }
        this.A0V = C1FN.A05(new C50616PGc(this, A0f, z, z2), C1F3.A03(C1EJ.A04(C1EI.A03), ViewModelKt.getViewModelScope(this)));
    }

    public final void A0B(boolean z) {
        this.A0T = z;
        InterfaceC23883BqS.A06(this.A0D, z);
        if (this.A0T) {
            AbstractC23096Bae.A1Y(this.A0V);
            if (this.A0Q) {
                return;
            }
            ((InterfaceC23883BqS) this.A0A.getValue()).GXE(ImmutableList.of((Object) EnumC47755NsC.A00()));
            return;
        }
        this.A0P = false;
        this.A0N = false;
        this.A0L = false;
        this.A0O = false;
        this.A0R = false;
        if (this.A0Q) {
            return;
        }
        A0A(false);
    }

    public final boolean A0C() {
        return this.A0T && this.A0P;
    }

    public final boolean A0D() {
        return this.A0T && this.A0R;
    }

    public final boolean A0E() {
        int CF4 = AbstractC213519w.A0V(this.A02).CF4(C5NB.A0c(this.A06).A00("quicksnap_creation_bottomsheet_nux"), 0);
        A06(this);
        return (CF4 < 1 && ((C6Ii) AbstractC213519w.A0l(this.A05)).A0C().A0J) || MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A01), 72341435547198105L);
    }
}
