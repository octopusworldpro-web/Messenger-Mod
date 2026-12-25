package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.plugins.polls.polldetailsdata.CmPollDetailsDataImplementation;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.plugins.core.openpolldetailsdata.OpenPollDetailsDataImplementation;
import com.facebook.messaging.polling.plugins.interfaces.polldetailsdata.PollDetailsDataInterfaceSpec$DataSourceOverride;
import com.facebook.messaging.polling.plugins.interfaces.pollmutation.PollMutationHandlerInterfaceSpec$MutationHandlerOverride;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.j9n, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102610j9n extends C65062Vm2 implements InterfaceC44532MdT, InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "PollVotingLithoFragment";
    public FbUserSession A00;
    public LithoView A01;
    public InterfaceC108164l0N A02;
    public LW9 A03;
    public C42520Ldw A04;
    public C104911juz A05;
    public C107301kgT A06;
    public C104889juW A07;
    public MigColorScheme A08;
    public boolean A09;
    public final C106939kTW A0B = new C106939kTW(this);
    public final C106940kTX A0A = new C106940kTX(this);

    /* JADX WARN: Removed duplicated region for block: B:40:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x007e  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        ImmutableList of;
        String string;
        PollingInputParams pollingInputParams;
        Parcelable parcelable;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        this.A04 = new C42520Ldw();
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            C107301kgT c107301kgT = (C107301kgT) AbstractC21971Cx.A06(A08, 262262);
            this.A06 = c107301kgT;
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c107301kgT == null) {
                AbstractC23093Bab.A1B();
            } else {
                Bundle bundle3 = bundle;
                if (bundle == null) {
                    bundle3 = bundle2;
                }
                Parcelable parcelable2 = bundle3.getParcelable("polling_params");
                if (parcelable2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                PollingInputParams pollingInputParams2 = (PollingInputParams) parcelable2;
                c107301kgT.A03 = pollingInputParams2;
                if (pollingInputParams2.A04 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean z = bundle2.getBoolean("ttle_fix_batch", false);
                ArrayList parcelableArrayList = bundle2.getParcelableArrayList(C4NA.A00(80));
                if (parcelableArrayList != null) {
                    of = ImmutableList.copyOf((Collection) parcelableArrayList);
                } else {
                    if (z) {
                        of = ImmutableList.of();
                    }
                    string = bundle3.getString("poll_question");
                    c107301kgT.A08 = string;
                    if (string != null || string.length() == 0) {
                        pollingInputParams = c107301kgT.A03;
                        if (pollingInputParams != null) {
                            C65054Vlt.A1C("pollingInputParams");
                        } else {
                            c107301kgT.A08 = pollingInputParams.A05;
                        }
                    }
                    List list = c107301kgT.A0J;
                    list.clear();
                    ArrayList parcelableArrayList2 = bundle3.getParcelableArrayList("poll_published_options");
                    if (parcelableArrayList2 != null) {
                        list.addAll(parcelableArrayList2);
                    }
                    c107301kgT.A09 = bundle3.getBoolean("disable_draft_options", false);
                    List list2 = c107301kgT.A0I;
                    list2.clear();
                    ArrayList parcelableArrayList3 = bundle3.getParcelableArrayList("poll_draft_options");
                    if (parcelableArrayList3 != null) {
                        list2.addAll(parcelableArrayList3);
                    } else if (!c107301kgT.A09) {
                        C107301kgT.A00(c107301kgT);
                    }
                    c107301kgT.A0A = bundle3.getBoolean("is_community_thread", false);
                    c107301kgT.A0B = bundle3.getBoolean("poll_data_loaded", false);
                    c107301kgT.A0D = bundle3.getBoolean("is_polls_v2_enabled", false);
                    Capabilities capabilities = (Capabilities) AbstractC018409o.A02(bundle3, Capabilities.class, "capabilities");
                    if (capabilities == null) {
                        if (z) {
                            capabilities = (Capabilities) AbstractC018409o.A02(bundle2, Capabilities.class, "capabilities");
                            if (capabilities == null) {
                                capabilities = Capabilities.A02;
                            }
                        }
                        if (this.A08 == null) {
                            this.A08 = bundle != null ? (MigColorScheme) bundle.getParcelable("color_scheme") : C4NS.A00();
                        }
                        this.A09 = bundle2.getBoolean("is_filtering_enabled");
                        parcelable = bundle2.getParcelable("thread_key");
                        if (parcelable != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Context requireContext = requireContext();
                        PollMutationHandlerInterfaceSpec$MutationHandlerOverride pollMutationHandlerInterfaceSpec$MutationHandlerOverride = bundle2.getBoolean("is_msys_mutation_enabled") ? PollMutationHandlerInterfaceSpec$MutationHandlerOverride.A03 : PollMutationHandlerInterfaceSpec$MutationHandlerOverride.A02;
                        FbUserSession fbUserSession = this.A00;
                        if (fbUserSession != null) {
                            C106911kT1 c106911kT1 = (C106911kT1) AbstractC32261lZ.A00("com_facebook_messaging_polling_plugins_interfaces_pollmutation_PollMutationHandlerInterfaceSpec", "All", new Object[]{requireContext, pollMutationHandlerInterfaceSpec$MutationHandlerOverride, parcelable, fbUserSession});
                            C104911juz c104911juz = new C104911juz();
                            c104911juz.A00 = c106911kT1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A05 = c104911juz;
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                    c107301kgT.A06 = capabilities;
                    if (this.A08 == null) {
                    }
                    this.A09 = bundle2.getBoolean("is_filtering_enabled");
                    parcelable = bundle2.getParcelable("thread_key");
                    if (parcelable != null) {
                    }
                }
                c107301kgT.A07 = of;
                string = bundle3.getString("poll_question");
                c107301kgT.A08 = string;
                if (string != null) {
                }
                pollingInputParams = c107301kgT.A03;
                if (pollingInputParams != null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public void A1q(String str, String str2) {
        Context context = getContext();
        if (context != null) {
            if (str == null) {
                str = getString(2132035963);
                str2 = getString(2132035965);
            }
            C42520Ldw c42520Ldw = this.A04;
            if (c42520Ldw == null) {
                C65054Vlt.A1C("dialogUtil");
            } else {
                if (this.A00 != null) {
                    c42520Ldw.A00(context, null, str, str2);
                    return;
                }
                AbstractC213519w.A1L();
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC44532MdT
    public void Fl1(ThreadViewColorScheme threadViewColorScheme) {
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        if (C65054Vlt.areEqual(this.A08, migColorScheme)) {
            return;
        }
        this.A08 = migColorScheme;
        C107301kgT c107301kgT = this.A06;
        if (c107301kgT != null) {
            c107301kgT.A06();
        }
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A02 = interfaceC108164l0N;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1748296075);
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        this.A01 = lithoView;
        C107301kgT c107301kgT = this.A06;
        if (c107301kgT == null) {
            AbstractC23093Bab.A1B();
        } else {
            LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
            Context A07 = C4NB.A07(lithoView);
            c107301kgT.A05 = this;
            c107301kgT.A01 = viewLifecycleOwner;
            c107301kgT.A00 = A07;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                C106939kTW c106939kTW = this.A0B;
                C65054Vlt.A0v(c106939kTW);
                C104889juW c104889juW = new C104889juW();
                c104889juW.A01 = c25611Wa;
                c104889juW.A00 = fbUserSession;
                c104889juW.A06 = c106939kTW;
                c104889juW.A02 = new C55072rC();
                c104889juW.A05 = new C107491kmS(c104889juW);
                c104889juW.A04 = new C107490kmR(c104889juW);
                c104889juW.A03 = new C107489kmQ(c104889juW);
                c104889juW.A07 = new C107533kn9(c104889juW, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A07 = c104889juW;
                C07F.A08(2103802198, A02);
                return lithoView;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        LiveData liveData;
        int A02 = C07F.A02(-1656878015);
        super.onDestroyView();
        C107301kgT c107301kgT = this.A06;
        if (c107301kgT == null) {
            AbstractC23093Bab.A1B();
        } else {
            ((C100274yD) AbstractC213519w.A0l(((C106970kU3) c107301kgT.A0F.DrS()).A01)).A06("task_key_load_poll");
            ((C100274yD) AbstractC213519w.A0l(((C106971kU4) c107301kgT.A0H.DrS()).A01)).A06("task_key_update_vote_batch");
            LifecycleOwner lifecycleOwner = c107301kgT.A01;
            if (lifecycleOwner != null && (liveData = c107301kgT.A02) != null) {
                liveData.removeObservers(lifecycleOwner);
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322108926281731L)) {
                c107301kgT.A02 = null;
            }
            c107301kgT.A05 = null;
            c107301kgT.A01 = null;
            c107301kgT.A00 = null;
            C104911juz c104911juz = this.A05;
            if (c104911juz != null) {
                C107263keE c107263keE = c104911juz.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c107263keE.A05;
                c32381lm.A05("messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec", "cancelUpdatePoll");
                try {
                    if (C107263keE.A02(c107263keE)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.polling.core.tammutation.PollMutationTamImplementation", "cancelUpdatePoll");
                    } else {
                        if (!C107263keE.A01(c107263keE)) {
                            if (C107263keE.A00(c107263keE)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation", "cancelUpdatePoll");
                                try {
                                    try {
                                        ((C100274yD) AbstractC213519w.A0l(((C106971kU4) AbstractC213519w.A0l(c107263keE.A06.A03)).A01)).A06("task_key_update_vote_batch");
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            c32381lm.A00();
                            this.A01 = null;
                            C07F.A08(260828593, A02);
                            return;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.polling.core.msysmutation.PollMutationMsysImplementation", "cancelUpdatePoll");
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    c32381lm.A00();
                    this.A01 = null;
                    C07F.A08(260828593, A02);
                    return;
                } catch (Throwable th2) {
                    c32381lm.A00();
                    throw th2;
                }
            }
            C65054Vlt.A1C("mutationHandler");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C107301kgT c107301kgT = this.A06;
        if (c107301kgT == null) {
            AbstractC23093Bab.A1B();
        } else {
            PollingInputParams pollingInputParams = c107301kgT.A03;
            if (pollingInputParams != null) {
                bundle.putParcelable("polling_params", pollingInputParams);
                bundle.putString("poll_question", c107301kgT.A08);
                bundle.putParcelableArrayList("poll_published_options", AnonymousClass001.A13(c107301kgT.A0J));
                bundle.putParcelableArrayList("poll_draft_options", AnonymousClass001.A13(c107301kgT.A0I));
                bundle.putBoolean("is_community_thread", c107301kgT.A0A);
                bundle.putBoolean("disable_draft_options", c107301kgT.A09);
                bundle.putBoolean("poll_data_loaded", c107301kgT.A0B);
                bundle.putBoolean("is_polls_v2_enabled", c107301kgT.A0D);
                bundle.putParcelable("color_scheme", this.A08);
                return;
            }
            C65054Vlt.A1C("pollingInputParams");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0305, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02ae, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L159;
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0162 A[Catch: Exception -> 0x0184, all -> 0x018a, TryCatch #4 {Exception -> 0x0184, blocks: (B:46:0x010a, B:48:0x010e, B:50:0x0114, B:52:0x011a, B:53:0x012f, B:54:0x013f, B:57:0x0181, B:58:0x0142, B:60:0x0146, B:62:0x014c, B:64:0x0162, B:66:0x016b, B:67:0x0151, B:69:0x0157, B:72:0x015c), top: B:45:0x010a, outer: #3 }] */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        long j;
        int i;
        long j2;
        int i2;
        Boolean A00;
        Context context;
        FbUserSession fbUserSession;
        OpenPollDetailsDataImplementation openPollDetailsDataImplementation;
        Object obj;
        Boolean A002;
        Object obj2;
        ParticipantInfo participantInfo;
        String str;
        int i3;
        boolean A003;
        Boolean bool;
        Context context2;
        FbUserSession fbUserSession2;
        Capabilities capabilities;
        ImmutableList immutableList;
        ThreadKey threadKey;
        CmPollDetailsDataImplementation cmPollDetailsDataImplementation;
        Object obj3;
        Boolean A004;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C107301kgT c107301kgT = this.A06;
        if (c107301kgT == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        Context A07 = C4NB.A07(view);
        c107301kgT.A05 = this;
        c107301kgT.A01 = viewLifecycleOwner;
        c107301kgT.A00 = A07;
        C107301kgT c107301kgT2 = this.A06;
        if (c107301kgT2 == null) {
            C65054Vlt.A1C("presenter");
            throw C0PS.createAndThrow();
        }
        if (!c107301kgT2.A06()) {
            C102610j9n c102610j9n = c107301kgT2.A05;
            if (c102610j9n == null) {
                throw AnonymousClass001.A0Q();
            }
            MigColorScheme migColorScheme = c102610j9n.A08;
            if (migColorScheme == null) {
                throw AnonymousClass001.A0Q();
            }
            LithoView lithoView = c102610j9n.A01;
            if (lithoView != null) {
                C24635CAn A08 = CS2.A08(lithoView.A0B);
                FbUserSession fbUserSession3 = c102610j9n.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A08.A29(fbUserSession3);
                A08.A0z(migColorScheme.BmS());
                A08.A2A(migColorScheme);
                lithoView.A14(A08.A26());
            }
            PollingInputParams pollingInputParams = c107301kgT2.A03;
            if (pollingInputParams == null) {
                C65054Vlt.A1C("pollingInputParams");
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey2 = pollingInputParams.A01;
            C65054Vlt.A0r(threadKey2);
            if (!c107301kgT2.A0D) {
                if (!((C35111rS) C57822wX.A01(17071)).A03(threadKey2) || !threadKey2.A1l()) {
                    if (threadKey2.A12()) {
                        Context context3 = c107301kgT2.A00;
                        if (context3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C104781js1 c104781js1 = new C104781js1();
                        c104781js1.A00 = context3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        PollingInputParams pollingInputParams2 = c107301kgT2.A03;
                        if (pollingInputParams2 == null) {
                            C65054Vlt.A1C("pollingInputParams");
                            throw C0PS.createAndThrow();
                        }
                        String str2 = pollingInputParams2.A04;
                        if (str2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        long parseLong = Long.parseLong(str2);
                        FbUserSession fbUserSession4 = c107301kgT2.A0E;
                        long parseLong2 = Long.parseLong(((FbUserSessionImpl) fbUserSession4).A02);
                        C106941kTY c106941kTY = new C106941kTY(c107301kgT2);
                        C28N c28n = (C28N) AbstractC21971Cx.A06(fbUserSession4, 17281);
                        c28n.A0P(new C107545knL(2, c106941kTY, AnonymousClass001.A11(), c28n, c104781js1), parseLong, parseLong2);
                    } else {
                        C107301kgT.A03(c107301kgT2);
                        C106970kU3 c106970kU3 = (C106970kU3) c107301kgT2.A0F.DrS();
                        FbUserSession fbUserSession5 = c107301kgT2.A0E;
                        PollingInputParams pollingInputParams3 = c107301kgT2.A03;
                        if (pollingInputParams3 == null) {
                            C65054Vlt.A1C("pollingInputParams");
                            throw C0PS.createAndThrow();
                        }
                        String str3 = pollingInputParams3.A04;
                        if (str3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C106942kTZ c106942kTZ = new C106942kTZ(c107301kgT2);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
                        A0M.A05("poll_voters_count", Integer.valueOf(SettingsSyncData.METADATA_FIELD_NUMBER));
                        ((C100274yD) AbstractC213519w.A0l(c106970kU3.A01)).A04(new C102618jA4(c106970kU3, c106942kTZ, 0), AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0J(A0M, new C1K3(C104090jYC.class, "PollDetailQuery", null, "fbandroid", C38424JjA.A00, -1226679746, 0, 319955507L, 319955507L, false)), fbUserSession5)), "task_key_load_poll");
                    }
                }
            }
            PollingInputParams pollingInputParams4 = c107301kgT2.A03;
            if (pollingInputParams4 == null) {
                C65054Vlt.A1C("pollingInputParams");
                throw C0PS.createAndThrow();
            }
            String str4 = pollingInputParams4.A04;
            if (str4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long parseLong3 = Long.parseLong(str4);
            LiveData liveData = null;
            Context context4 = c107301kgT2.A00;
            if (context4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession6 = c107301kgT2.A0E;
            C106910kT0 c106910kT0 = (C106910kT0) AbstractC32261lZ.A00(AbstractC213419v.A00(2251), "All", new Object[]{context4, fbUserSession6, c107301kgT2.A0D ? PollDetailsDataInterfaceSpec$DataSourceOverride.A03 : PollDetailsDataInterfaceSpec$DataSourceOverride.A02, c107301kgT2.A06, c107301kgT2.A07, threadKey2});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C104901jul c104901jul = c106910kT0.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c104901jul.A06;
            c32381lm.A05("messaging.polling.polldetailsdata.PollDetailsDataInterfaceSpec", "getPollDetailsLiveData");
            try {
                if (c104901jul.A0B == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = c104901jul.A06;
                    c32381lm2.A02("messaging.communitymessaging.polls.polldetailsdata.CmPollDetailsDataImplementation");
                    try {
                        try {
                            C32371ll c32371ll = c104901jul.A05;
                            if (c32371ll == null || (A004 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.polls.polldetailsdata.CmPollDetailsDataImplementation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = c104901jul.A02;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.polls.CommunitymessagingPollsKillSwitch")) == null) && (LS8.A00 != (i3 = AbstractC32261lZ.A00) || (bool = LS8.A01) == null)) {
                                    A003 = LS8.A00(c32381lm2, A18, i3);
                                    if (A003) {
                                        PollDetailsDataInterfaceSpec$DataSourceOverride pollDetailsDataInterfaceSpec$DataSourceOverride = c104901jul.A08;
                                        C65054Vlt.A17(pollDetailsDataInterfaceSpec$DataSourceOverride, 0);
                                        if (pollDetailsDataInterfaceSpec$DataSourceOverride == PollDetailsDataInterfaceSpec$DataSourceOverride.A03) {
                                            context2 = c104901jul.A00;
                                            fbUserSession2 = c104901jul.A01;
                                            capabilities = c104901jul.A09;
                                            immutableList = c104901jul.A0A;
                                            threadKey = c104901jul.A04;
                                            AbstractC23097Baf.A1V(context2, fbUserSession2, capabilities, immutableList);
                                            C65054Vlt.A0x(threadKey);
                                            cmPollDetailsDataImplementation = new CmPollDetailsDataImplementation();
                                            cmPollDetailsDataImplementation.A00 = context2;
                                            cmPollDetailsDataImplementation.A01 = fbUserSession2;
                                            cmPollDetailsDataImplementation.A03 = capabilities;
                                            cmPollDetailsDataImplementation.A04 = immutableList;
                                            cmPollDetailsDataImplementation.A02 = threadKey;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c104901jul.A03 = cmPollDetailsDataImplementation;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj3 = AbstractC32261lZ.A03;
                                }
                                A003 = bool.booleanValue();
                                if (A003) {
                                }
                                obj3 = AbstractC32261lZ.A03;
                            } else {
                                if (A004.booleanValue()) {
                                    context2 = c104901jul.A00;
                                    fbUserSession2 = c104901jul.A01;
                                    capabilities = c104901jul.A09;
                                    immutableList = c104901jul.A0A;
                                    threadKey = c104901jul.A04;
                                    AbstractC23097Baf.A1V(context2, fbUserSession2, capabilities, immutableList);
                                    C65054Vlt.A0x(threadKey);
                                    cmPollDetailsDataImplementation = new CmPollDetailsDataImplementation();
                                    cmPollDetailsDataImplementation.A00 = context2;
                                    cmPollDetailsDataImplementation.A01 = fbUserSession2;
                                    cmPollDetailsDataImplementation.A03 = capabilities;
                                    cmPollDetailsDataImplementation.A04 = immutableList;
                                    cmPollDetailsDataImplementation.A02 = threadKey;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c104901jul.A03 = cmPollDetailsDataImplementation;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = AbstractC32261lZ.A03;
                            }
                            c104901jul.A0B = obj3;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            c104901jul.A0B = AbstractC32261lZ.A03;
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Object obj4 = c104901jul.A0B;
                Object obj5 = AbstractC32261lZ.A03;
                try {
                    try {
                        if (obj4 != obj5) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.polls.polldetailsdata.CmPollDetailsDataImplementation", "getPollDetailsLiveData");
                            CmPollDetailsDataImplementation cmPollDetailsDataImplementation2 = c104901jul.A03;
                            C106966kTz c106966kTz = (C106966kTz) AbstractC21971Cx.A07(cmPollDetailsDataImplementation2.A01, 1, 262261);
                            Long l = null;
                            if (cmPollDetailsDataImplementation2.A02.A1Q() && cmPollDetailsDataImplementation2.A03.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315645006128851L)) {
                                Iterator<E> it = cmPollDetailsDataImplementation2.A04.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        obj2 = null;
                                        break;
                                    } else {
                                        obj2 = it.next();
                                        if (((ThreadParticipant) obj2).A0G) {
                                            break;
                                        }
                                    }
                                }
                                ThreadParticipant threadParticipant = (ThreadParticipant) obj2;
                                if (threadParticipant != null && (participantInfo = threadParticipant.A05) != null && (str = participantInfo.A0F.id) != null) {
                                    l = Long.valueOf(Long.parseLong(str));
                                }
                            }
                            C48059NxI c48059NxI = (C48059NxI) AbstractC21971Cx.A07(c106966kTz.A00, 1, 147881);
                            liveData = Transformations.distinctUntilChanged(new C181178vi(new C71981Ys4(c48059NxI, 2), new C45387MrZ(25, parseLong3, c48059NxI, l)));
                            j2 = 4;
                        } else {
                            if (c104901jul.A0C == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm3 = c104901jul.A06;
                                String A005 = C5N8.A00(29);
                                c32381lm3.A02("messaging.polling.core.openpolldetailsdata.OpenPollDetailsDataImplementation");
                                try {
                                    try {
                                        C32371ll c32371ll2 = c104901jul.A05;
                                        if (c32371ll2 == null || (A002 = c32371ll2.A00("com.facebook.messaging.polling.plugins.core.openpolldetailsdata.OpenPollDetailsDataImplementation")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr92 = c104901jul.A02;
                                            if (((interfaceC27360Dr92 == null || (A00 = interfaceC27360Dr92.EWM(A005)) == null) && (A00 = AbstractC1413274e.A00((i2 = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm3, A18, i2) : A00.booleanValue()) {
                                                context = c104901jul.A00;
                                                fbUserSession = c104901jul.A01;
                                                C65054Vlt.A17(context, 0);
                                                C65054Vlt.A14(fbUserSession);
                                                openPollDetailsDataImplementation = new OpenPollDetailsDataImplementation();
                                                openPollDetailsDataImplementation.A00 = context;
                                                openPollDetailsDataImplementation.A01 = fbUserSession;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c104901jul.A07 = openPollDetailsDataImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = obj5;
                                        } else {
                                            if (A002.booleanValue()) {
                                                context = c104901jul.A00;
                                                fbUserSession = c104901jul.A01;
                                                C65054Vlt.A17(context, 0);
                                                C65054Vlt.A14(fbUserSession);
                                                openPollDetailsDataImplementation = new OpenPollDetailsDataImplementation();
                                                openPollDetailsDataImplementation.A00 = context;
                                                openPollDetailsDataImplementation.A01 = fbUserSession;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c104901jul.A07 = openPollDetailsDataImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = obj5;
                                        }
                                        c104901jul.A0C = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j = 4;
                                    }
                                } catch (Exception e2) {
                                    c104901jul.A0C = obj5;
                                    throw e2;
                                }
                            }
                            if (c104901jul.A0C != obj5) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.polling.core.openpolldetailsdata.OpenPollDetailsDataImplementation", "getPollDetailsLiveData");
                                OpenPollDetailsDataImplementation openPollDetailsDataImplementation2 = c104901jul.A07;
                                C22201Dz A02 = AbstractC21971Cx.A02(openPollDetailsDataImplementation2.A01, 1, 180382);
                                liveData = Transformations.switchMap(new C181178vi(new SPW(openPollDetailsDataImplementation2, 3), new C45387MrZ(16, parseLong3, openPollDetailsDataImplementation2, A02)), new C80165bz0(A02, openPollDetailsDataImplementation2, 6));
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                        }
                        c32381lm.A00();
                        c107301kgT2.A02 = liveData;
                        if (liveData == null) {
                            C104852jtd c104852jtd = new C104852jtd();
                            c104852jtd.A01 = fbUserSession6;
                            c104852jtd.A02 = C57742wP.A02(17368);
                            c104852jtd.A03 = AbstractC21971Cx.A01(fbUserSession6, 180382);
                            c104852jtd.A00 = AnonymousClass001.A07();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c107301kgT2.A04 = c104852jtd;
                            liveData = Transformations.switchMap(new C181178vi(new SPW(c104852jtd, 4), new VQ0(c104852jtd, parseLong3, 24)), new C80151bym(c104852jtd, 5));
                            c107301kgT2.A02 = liveData;
                        }
                        C107301kgT.A03(c107301kgT2);
                        LifecycleOwner lifecycleOwner = c107301kgT2.A01;
                        if (lifecycleOwner == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        liveData.observe(lifecycleOwner, new C107344kjy(c107301kgT2, 6));
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } catch (Throwable th4) {
                c32381lm.A00();
                throw th4;
            }
        }
        InterfaceC108164l0N interfaceC108164l0N = this.A02;
        if (interfaceC108164l0N != null) {
            interfaceC108164l0N.GX0(false);
            String string = getString(2132035967);
            C65054Vlt.A0r(string);
            interfaceC108164l0N.GWX(string);
            interfaceC108164l0N.GWd();
        }
    }
}
