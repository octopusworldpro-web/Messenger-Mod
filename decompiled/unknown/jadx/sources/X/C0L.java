package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0L extends C65062Vm2 {
    public static final String __redex_internal_original_name = "ShowChannelInPersonalInboxSettingFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public ThreadSummary A03;
    public String A04;
    public boolean A05;
    public MigColorScheme A06;
    public InterfaceC57865Sfj A07;
    public final C13Y A0A;
    public final C58992yb A0B;
    public final boolean A0C;
    public final C13Y A09 = C5NA.A0O();
    public final C13Y A08 = AbstractC23094Bac.A0D();

    public C0L() {
        String str;
        boolean A1W = AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false);
        this.A0C = A1W;
        C58992yb A02 = AbstractC58782yE.A02(17970);
        this.A0B = A02;
        this.A0A = C57742wP.A02(82820);
        String str2 = "";
        if (!A1W && (str = ((User) A02.get()).A0b.displayName) != null) {
            str2 = str;
        }
        this.A04 = str2;
    }

    public static final void A01(C0L c0l) {
        LithoView lithoView = c0l.A02;
        if (lithoView != null) {
            FbUserSession fbUserSession = c0l.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                MigColorScheme migColorScheme = c0l.A06;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    C26596DbP A00 = C26596DbP.A00(c0l, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                    boolean z = c0l.A05;
                    InterfaceC57865Sfj interfaceC57865Sfj = c0l.A07;
                    if (interfaceC57865Sfj == null) {
                        C65054Vlt.A1C("threadImageTileData");
                    } else {
                        DCd dCd = new DCd(c0l);
                        ThreadSummary threadSummary = c0l.A03;
                        if (threadSummary != null) {
                            ImmutableList immutableList = threadSummary.A17;
                            C65054Vlt.A0r(immutableList);
                            String str = ((ThreadParticipant) AbstractC65056Vlv.A0j(C139576yY.A00(immutableList))).A05.A09.A00;
                            if (str == null) {
                                str = "";
                            }
                            String str2 = c0l.A04;
                            boolean z2 = c0l.A0C;
                            C65054Vlt.A0z(str);
                            C65054Vlt.A10(str2);
                            CLE cle = new CLE();
                            cle.A00 = fbUserSession;
                            cle.A02 = migColorScheme;
                            cle.A03 = A00;
                            cle.A04 = interfaceC57865Sfj;
                            cle.A08 = z;
                            cle.A01 = dCd;
                            cle.A05 = str;
                            cle.A06 = str2;
                            cle.A07 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A14(cle);
                            return;
                        }
                        C65054Vlt.A1C("threadSummary");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = ((C58122x2) AbstractC213519w.A0l(this.A09)).A0N(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1872377719);
        LithoView A07 = AbstractC23100Bai.A07(this);
        this.A02 = A07;
        C07F.A08(339812934, A02);
        return A07;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(251263158);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(-336309181, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C399222r c399222r = (C399222r) AbstractC21971Cx.A06(fbUserSession, 17207);
            ThreadSummary threadSummary = this.A03;
            if (threadSummary == null) {
                C65054Vlt.A1C("threadSummary");
            } else {
                this.A07 = c399222r.A0X(threadSummary);
                this.A06 = AbstractC23098Bag.A0V();
                A01(this);
                if (this.A04.length() > 0) {
                    return;
                }
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession2, 131353);
                    ThreadSummary threadSummary2 = this.A03;
                    if (threadSummary2 != null) {
                        long A0x = threadSummary2.A0f.A0x();
                        C24198BwV A00 = C24198BwV.A00(this, 51);
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
                        if (A0T.GBz(new C26615Dbi(11, A0x, mailboxFeature, A06))) {
                            return;
                        }
                        A06.cancel(false);
                        return;
                    }
                    C65054Vlt.A1C("threadSummary");
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
