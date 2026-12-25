package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.plugins.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.messaging.polling.plugins.core.voterslistdataprovider.PollVotersListDataProviderImplementation;
import com.facebook.messaging.polling.plugins.interfaces.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec$DataSourceOverride;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNQ extends C65062Vm2 implements InterfaceC44532MdT, InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "PollVotersLithoFragment";
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public LithoView A02;
    public InterfaceC108164l0N A03;
    public ThreadKey A04;
    public PollingPublishedOption A05;
    public MigColorScheme A06;
    public EnumC21941Cr A07;
    public String A08;

    @Override // X.InterfaceC44532MdT
    public void Fl1(ThreadViewColorScheme threadViewColorScheme) {
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        if (C65054Vlt.areEqual(this.A06, migColorScheme)) {
            return;
        }
        this.A06 = migColorScheme;
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A03 = interfaceC108164l0N;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        Serializable serializable;
        int A02 = C07F.A02(-1503270945);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A02 = KDE.A0G(this);
            this.A08 = bundle2.getString("poll_id");
            Parcelable parcelable = bundle2.getParcelable("poll_published_option");
            if (parcelable != null) {
                this.A05 = (PollingPublishedOption) parcelable;
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 33) {
                    serializable = bundle2.getSerializable("folder_name", EnumC21941Cr.class);
                } else {
                    serializable = bundle2.getSerializable("folder_name");
                    C65054Vlt.A18(serializable, AbstractC23092Baa.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER));
                }
                this.A07 = (EnumC21941Cr) serializable;
                this.A04 = (ThreadKey) (i2 >= 34 ? bundle2.getParcelable("thread_key", ThreadKey.class) : bundle2.getParcelable("thread_key"));
                LithoView lithoView = this.A02;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                    throw C0PS.createAndThrow();
                }
                C07F.A08(2103598246, A02);
                return lithoView;
            }
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 351967196;
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1897272639;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x01e4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01d5 A[Catch: all -> 0x0221, TryCatch #0 {all -> 0x0221, blocks: (B:48:0x01cf, B:50:0x01d5, B:52:0x01e6, B:53:0x01ec, B:60:0x01f1, B:62:0x01f7), top: B:47:0x01cf }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01f1 A[Catch: all -> 0x0221, TryCatch #0 {all -> 0x0221, blocks: (B:48:0x01cf, B:50:0x01d5, B:52:0x01e6, B:53:0x01ec, B:60:0x01f1, B:62:0x01f7), top: B:47:0x01cf }] */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C42865LmM c42865LmM;
        boolean z;
        long j;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        PollingPublishedOption pollingPublishedOption = this.A05;
        Q2N q2n = null;
        if (pollingPublishedOption == null) {
            C65054Vlt.A1C("option");
        } else {
            int i = pollingPublishedOption.A00;
            if (i <= 0) {
                i = pollingPublishedOption.A01.size();
            }
            InterfaceC108164l0N interfaceC108164l0N = this.A03;
            if (interfaceC108164l0N != null) {
                LithoView lithoView = this.A02;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                } else {
                    Resources resources = lithoView.getResources();
                    Integer valueOf = Integer.valueOf(i);
                    PollingPublishedOption pollingPublishedOption2 = this.A05;
                    if (pollingPublishedOption2 == null) {
                        C65054Vlt.A1C("option");
                    } else {
                        String quantityString = resources.getQuantityString(2131886517, i, valueOf, pollingPublishedOption2.A05);
                        C65054Vlt.A0r(quantityString);
                        interfaceC108164l0N.GWX(quantityString);
                    }
                }
            }
            InterfaceC108164l0N interfaceC108164l0N2 = this.A03;
            if (interfaceC108164l0N2 != null) {
                interfaceC108164l0N2.GX0(true);
            }
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null) {
                throw AnonymousClass001.A0Q();
            }
            Object parcelable = bundle2.getParcelable("data_source_override");
            this.A01 = AbstractC61783Aq.A03();
            Context requireContext = requireContext();
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                String str = this.A08;
                if (parcelable == null) {
                    parcelable = PollVotersListDataProviderInterfaceSpec$DataSourceOverride.A02;
                }
                Object obj = this.A06;
                if (obj == null) {
                    obj = AbstractC57802wV.A02(81961);
                }
                PollingPublishedOption pollingPublishedOption3 = this.A05;
                if (pollingPublishedOption3 == null) {
                    C65054Vlt.A1C("option");
                } else {
                    LTW ltw = (LTW) AbstractC32261lZ.A00(AbstractC213419v.A00(2253), "All", new Object[]{requireContext, fbUserSession, str, parcelable, obj, pollingPublishedOption3, this.A07, this.A04, getParentFragmentManager(), new C42495LdL(this)});
                    LAN lan = new LAN();
                    lan.A00 = ltw;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
                    C42865LmM c42865LmM2 = lan.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c42865LmM2.A07;
                    c32381lm.A05("messaging.polling.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec", "observe");
                    try {
                        try {
                            try {
                                try {
                                    if (C42865LmM.A00(c42865LmM2)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation", "observe");
                                        CommunityMessagingVotersDataProviderImplementation communityMessagingVotersDataProviderImplementation = c42865LmM2.A04;
                                        String str2 = communityMessagingVotersDataProviderImplementation.A09;
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        LCa lCa = (LCa) AbstractC21971Cx.A07(communityMessagingVotersDataProviderImplementation.A02, 1, 131323);
                                        long parseLong = Long.parseLong(str2);
                                        long A04 = KDA.A04(communityMessagingVotersDataProviderImplementation.A04.A04);
                                        FbUserSession fbUserSession2 = lCa.A00;
                                        C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(lCa.A01);
                                        LGc lGc = new LGc();
                                        lGc.A05 = fbUserSession2;
                                        lGc.A06 = c49042fj;
                                        lGc.A01 = parseLong;
                                        lGc.A00 = A04;
                                        C181178vi c181178vi = new C181178vi(KD9.A0v(540), new C102485j7O(lGc, 21));
                                        lGc.A03 = c181178vi;
                                        C181178vi c181178vi2 = new C181178vi(new VUL(9), new C102485j7O(lGc, 22));
                                        lGc.A04 = c181178vi2;
                                        LZc lZc = new LZc();
                                        lZc.A02 = false;
                                        lZc.A01 = true;
                                        lZc.A00 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lGc.A07 = lZc;
                                        LiveData distinctUntilChanged = Transformations.distinctUntilChanged(AbstractC74986aJe.A00(c181178vi2, c181178vi, new C64241VWo(lGc, 8)));
                                        lGc.A02 = distinctUntilChanged;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        communityMessagingVotersDataProviderImplementation.A07 = lGc;
                                        M07.A02(viewLifecycleOwner, distinctUntilChanged, communityMessagingVotersDataProviderImplementation, 54);
                                    } else {
                                        if (C42865LmM.A01(c42865LmM2)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.polling.core.voterslistdataprovider.PollVotersListDataProviderImplementation", "observe");
                                            PollVotersListDataProviderImplementation pollVotersListDataProviderImplementation = c42865LmM2.A09;
                                            ((C134596pU) AbstractC213519w.A0l(pollVotersListDataProviderImplementation.A02)).A01(ImmutableList.copyOf((Collection) UserKey.A03(pollVotersListDataProviderImplementation.A03.A01))).A01(pollVotersListDataProviderImplementation.A01, new C55840RkI(pollVotersListDataProviderImplementation, 1));
                                        }
                                        c32381lm.A00();
                                        c42865LmM = lan.A00.A00;
                                        A18.getAndIncrement();
                                        c32381lm = c42865LmM.A07;
                                        c32381lm.A05("messaging.polling.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec", "isDataPaginated");
                                        if (C42865LmM.A00(c42865LmM)) {
                                            if (!C42865LmM.A01(c42865LmM)) {
                                                this.A00 = q2n;
                                                return;
                                            }
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.polling.core.voterslistdataprovider.PollVotersListDataProviderImplementation", "isDataPaginated");
                                            z = false;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm.A00();
                                            if (z) {
                                                q2n = new Q2N(new MZX(lan, 12));
                                            }
                                            this.A00 = q2n;
                                            return;
                                        }
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.polls.votersdataprovider.CommunityMessagingVotersDataProviderImplementation", "isDataPaginated");
                                        z = true;
                                        j = 4;
                                    }
                                    if (C42865LmM.A00(c42865LmM)) {
                                    }
                                } finally {
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                c42865LmM = lan.A00.A00;
                                A18.getAndIncrement();
                                c32381lm = c42865LmM.A07;
                                c32381lm.A05("messaging.polling.pollvoterslistdata.PollVotersListDataProviderInterfaceSpec", "isDataPaginated");
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
