package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nb6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46832Nb6 extends C0S {
    public static final String __redex_internal_original_name = "StorageManagementSettingFragment";
    public OJQ A00;
    public C43081Lrj A01;
    public C48288O3m A02;
    public MigColorScheme A03;
    public FbUserSession A04;
    public final C0T4 A05 = C0T0.A00(C0PC.A0C, new C45251MpA(this, 20));

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        Integer num;
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A04 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            C48288O3m c48288O3m = new C48288O3m();
            c48288O3m.A05 = A08;
            c48288O3m.A0B = AbstractC23099Bah.A0A();
            c48288O3m.A0D = C57742wP.A02(131643);
            c48288O3m.A07 = C57742wP.A02(17361);
            c48288O3m.A0C = AbstractC21971Cx.A01(A08, 82812);
            c48288O3m.A0A = C57742wP.A02(17929);
            c48288O3m.A09 = AbstractC21971Cx.A01(A08, 115595);
            c48288O3m.A0F = AbstractC21971Cx.A01(A08, 82902);
            c48288O3m.A0G = C57742wP.A02(82901);
            c48288O3m.A08 = AbstractC23094Bac.A0A();
            c48288O3m.A0E = C57742wP.A02(147892);
            c48288O3m.A06 = AbstractC21971Cx.A01(A08, 17365);
            C92368fay c92368fay = C92368fay.A00;
            c48288O3m.A01 = new MutableLiveData(c92368fay);
            c48288O3m.A02 = new MutableLiveData(AbstractC213719y.A0i());
            c48288O3m.A03 = new MutableLiveData(c92368fay);
            c48288O3m.A04 = new MutableLiveData(EnumC47459NnO.A04);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c48288O3m;
            FbUserSession fbUserSession = this.A04;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                this.A01 = (C43081Lrj) AbstractC21971Cx.A06(fbUserSession, 131641);
                this.A00 = (OJQ) C57822wX.A01(147892);
                Bundle bundle2 = this.mArguments;
                if (bundle2 == null || (str = bundle2.getString("ENTRY_POINT")) == null) {
                    str = "SETTING";
                }
                OJQ ojq = this.A00;
                if (ojq == null) {
                    C65054Vlt.A1C("storageManagementSettingsLogger");
                } else {
                    String str2 = "SETTING";
                    if (str.equals("SETTING")) {
                        num = C0PC.A00;
                    } else if (str.equals("INBOX_BANNER")) {
                        num = C0PC.A01;
                    } else {
                        if (!str.equals("BOTTOMSHEET")) {
                            throw AnonymousClass001.A0P(str);
                        }
                        num = C0PC.A0C;
                    }
                    long generateNewFlowId = C5NA.A0d(ojq.A01).generateNewFlowId(589047881);
                    ojq.A00 = Long.valueOf(generateNewFlowId);
                    UserFlowLogger A0d = C5NA.A0d(ojq.A01);
                    switch (num.intValue()) {
                        case 0:
                            break;
                        case 1:
                            str2 = "INBOX_BANNER";
                            break;
                        default:
                            str2 = "BOTTOMSHEET";
                            break;
                    }
                    A0d.flowStartIfNotOngoing(generateNewFlowId, new UserFlowConfig(str2, false));
                    OJQ ojq2 = this.A00;
                    if (ojq2 != null) {
                        ojq2.A00("STORAGE_MANAGEMENT_SETTINGS_IMPRESSION");
                        this.A03 = AbstractC213719y.A0O();
                        return;
                    }
                    C65054Vlt.A1C("storageManagementSettingsLogger");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            FbUserSession fbUserSession = this.A04;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                OEC oec = (OEC) this.A05.getValue();
                MigColorScheme migColorScheme = this.A03;
                if (migColorScheme == null) {
                    C65054Vlt.A1C("colorScheme");
                } else {
                    C48288O3m c48288O3m = this.A02;
                    if (c48288O3m != null) {
                        C65054Vlt.A14(oec);
                        NO9 no9 = new NO9();
                        no9.A00 = fbUserSession;
                        no9.A01 = oec;
                        no9.A03 = migColorScheme;
                        no9.A02 = c48288O3m;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A14(no9);
                        return;
                    }
                    AbstractC23093Bab.A19();
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(849811751);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            OEC oec = (OEC) this.A05.getValue();
            MigColorScheme migColorScheme = this.A03;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
            } else {
                C48288O3m c48288O3m = this.A02;
                if (c48288O3m != null) {
                    C65054Vlt.A14(oec);
                    NO9 no9 = new NO9();
                    no9.A00 = fbUserSession;
                    no9.A01 = oec;
                    no9.A03 = migColorScheme;
                    no9.A02 = c48288O3m;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C23Q A022 = ComponentTree.A02(requireContext, this, no9);
                    AbstractC45133MnC.A1Q(this, A022);
                    LithoView A0P = KDB.A0P(A022);
                    C07F.A08(-746894671, A02);
                    return A0P;
                }
                AbstractC23093Bab.A19();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        OJQ ojq;
        String str;
        int A02 = C07F.A02(1585117320);
        super.onDestroy();
        C48288O3m c48288O3m = this.A02;
        if (c48288O3m == null) {
            AbstractC23093Bab.A19();
        } else {
            ((OJQ) AbstractC213519w.A0l(c48288O3m.A0E)).A01("ENDING_MESSENGER_MEDIA_SIZE", ((AbstractC48295O3t) AbstractC213519w.A0l(((C48634OIo) AbstractC213519w.A0l(c48288O3m.A0C)).A05)).A00);
            ((OJQ) AbstractC213519w.A0l(c48288O3m.A0E)).A01("ENDING_OTHER_APPS_SIZE", ((AbstractC48295O3t) AbstractC213519w.A0l(((C48634OIo) AbstractC213519w.A0l(c48288O3m.A0C)).A06)).A00);
            long j = ((AbstractC48295O3t) AbstractC213519w.A0l(((C48634OIo) AbstractC213519w.A0l(c48288O3m.A0C)).A03)).A00;
            ((OJQ) AbstractC213519w.A0l(c48288O3m.A0E)).A01("ENDING_FREE_DISK_SPACE", j);
            double d = j;
            double d2 = d / 1000000.0d;
            if (d2 <= 200.0d) {
                ojq = (OJQ) AbstractC213519w.A0l(c48288O3m.A0E);
                str = "RED";
            } else if (d2 <= 400.0d) {
                ojq = (OJQ) AbstractC213519w.A0l(c48288O3m.A0E);
                str = "YELLOW";
            } else {
                double d3 = d / 1.0E9d;
                if (d3 <= 1.0d) {
                    ojq = (OJQ) AbstractC213519w.A0l(c48288O3m.A0E);
                    str = "OLIVE";
                } else {
                    ojq = (OJQ) AbstractC213519w.A0l(c48288O3m.A0E);
                    str = d3 <= 3.0d ? "TEAL" : "GREEN";
                }
            }
            Long l = ojq.A00;
            if (l != null) {
                C5NA.A0d(ojq.A01).flowAnnotate(l.longValue(), "ENDING_DISK_SPACE_ZONE", str);
            }
            ((OJQ) AbstractC213519w.A0l(c48288O3m.A0E)).A01("ENDING_TOTAL_MEDIA_COUNT", c48288O3m.A00);
            OJQ ojq2 = this.A00;
            if (ojq2 != null) {
                Long l2 = ojq2.A00;
                if (l2 != null) {
                    C5NA.A0d(ojq2.A01).flowEndSuccess(l2.longValue());
                }
                C07F.A08(-574005528, A02);
                return;
            }
            C65054Vlt.A1C("storageManagementSettingsLogger");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-685591242);
        super.onResume();
        C48288O3m c48288O3m = this.A02;
        if (c48288O3m == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C48634OIo c48634OIo = (C48634OIo) AbstractC213519w.A0l(c48288O3m.A0C);
        Iterator A0g = AbstractC27617Dvx.A0g(c48634OIo.A02.getValue());
        while (A0g.hasNext()) {
            ((AbstractC48295O3t) A0g.next()).A02(c48634OIo.A00, new C65084VmS(c48634OIo, 32));
        }
        C48288O3m c48288O3m2 = this.A02;
        if (c48288O3m2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        SettableFuture A00 = JAv.A00((JAv) AbstractC213519w.A0l(c48288O3m2.A09), null, 0, 4);
        C1GT.A0F(c48288O3m2.A0A, new C49916Ot9(c48288O3m2, 3), A00);
        C48288O3m c48288O3m3 = this.A02;
        if (c48288O3m3 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        JAv jAv = (JAv) AbstractC213519w.A0l(c48288O3m3.A09);
        SettableFuture settableFuture = new SettableFuture();
        C32198Gqi c32198Gqi = new C32198Gqi(settableFuture, jAv, 52);
        MailboxFeature mailboxFeature = (MailboxFeature) jAv.A01.DrS();
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (!C32259Gs8.A00(Atd, mailboxFeature, A04, 0L, 1)) {
            A04.A08();
        }
        A04.A9q(c32198Gqi);
        C1GT.A0F(c48288O3m3.A0A, new C49916Ot9(c48288O3m3, 4), settableFuture);
        C48288O3m c48288O3m4 = this.A02;
        if (c48288O3m4 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        AbstractC213619x.A1O(c48288O3m4.A0D);
        c48288O3m4.A00(MobileConfigUnsafeContext.A04(AbstractC213519w.A0S(c48288O3m4.A05), 36599989014762582L));
        C07F.A08(-602552466, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C48288O3m c48288O3m = this.A02;
        if (c48288O3m == null) {
            AbstractC23093Bab.A19();
        } else {
            C102369j4k c102369j4k = new C102369j4k(AbstractC45135MnE.A0w(c48288O3m.A06), 71);
            C1F5 A00 = C1EV.A00(this, C1EJ.A01());
            InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
            O0j o0j = new O0j();
            o0j.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c48288O3m.A0H = C20D.A02(o0j, A00, c102369j4k, interfaceC84924Ks);
            C45278Mpc.A07(this, AbstractC166118Or.A15(getViewLifecycleOwner()), 1);
            C43081Lrj c43081Lrj = this.A01;
            if (c43081Lrj != null) {
                c43081Lrj.A02.observe(getViewLifecycleOwner(), new C24148Bvb(this, 45));
                return;
            }
            C65054Vlt.A1C("mediaManagerGalleryViewData");
        }
        throw C0PS.createAndThrow();
    }
}
