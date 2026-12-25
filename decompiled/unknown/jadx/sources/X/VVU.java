package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.hardware.SensorManager;
import android.os.Build;
import android.os.Handler;
import android.view.View;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.publicchats.banuser.banuserconfirmation.BanUserConfirmationFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.AiSummaryParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummarySingletonRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt$HatchConversationContent$7$1$1;
import com.meta.hatch.ui.status.upcoming.HatchTaskDetailSheetKey;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VVU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVU(Activity activity, InterfaceC32064Gnp interfaceC32064Gnp, C3F1 c3f1, C3F1 c3f12, InterfaceC27704DxS interfaceC27704DxS) {
        super(1);
        this.$t = 15;
        this.A00 = activity;
        this.A05 = null;
        this.A04 = interfaceC27704DxS;
        this.A03 = interfaceC32064Gnp;
        this.A02 = c3f1;
        this.A01 = c3f12;
    }

    public static final void A00(Activity activity, InterfaceC32064Gnp interfaceC32064Gnp, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C3F1 c3f1, C3F1 c3f12, InterfaceC27704DxS interfaceC27704DxS) {
        Integer num;
        SensorManager sensorManager;
        if (c58792yF.element == null && c58792yF2.element == null) {
            String str = Build.MODEL;
            C65054Vlt.A0s(str);
            String str2 = Build.MANUFACTURER;
            C65054Vlt.A0s(str2);
            U1Q u1q = UFN.A00;
            if (u1q.A00.contains(str2) || u1q.A02.contains(str)) {
                num = C0PC.A01;
            } else {
                java.util.Set set = u1q.A01;
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                num = (set.contains(str2.toLowerCase(locale)) || u1q.A03.contains(str.toLowerCase(locale))) ? C0PC.A0C : C0PC.A00;
            }
            if (num == C0PC.A00) {
                Object systemService = activity.getSystemService("sensor");
                if (!(systemService instanceof SensorManager) || (sensorManager = (SensorManager) systemService) == null) {
                    return;
                }
                C44152Of c44152Of = new C44152Of(sensorManager, null, new V2V(), EnumC44142Oe.A02, HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, 500000);
                C30102Fok c30102Fok = new C30102Fok(activity, interfaceC32064Gnp, c58792yF3, c3f1, c3f12, interfaceC27704DxS);
                C78816bae c78816bae = new C78816bae();
                c78816bae.A00 = 0.8f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C78817baf c78817baf = new C78817baf();
                c78817baf.A00 = 18.042845f;
                c78817baf.A05 = c78816bae;
                c78817baf.A01 = 2;
                c78817baf.A03 = 80L;
                c78817baf.A02 = 500L;
                c78817baf.A04 = Duration.NANOS_PER_SECOND;
                c78817baf.A08 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c44152Of.A02(new C43812Mx(c30102Fok, new V2V(), c78817baf));
                c44152Of.A00();
                c58792yF.element = c44152Of;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x01d7, code lost:
    
        if (r4.isEmpty() != false) goto L48;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ThreadKey threadKey;
        boolean z;
        InterfaceC102337j43 interfaceC102337j43;
        Object value;
        FNZ fnz;
        InterfaceC102337j43 interfaceC102337j432;
        boolean z2;
        switch (this.$t) {
            case 0:
                C40954Kkf c40954Kkf = (C40954Kkf) this.A05;
                FbUserSession fbUserSession = c40954Kkf.A01;
                String str = c40954Kkf.A06;
                String str2 = c40954Kkf.A04;
                String str3 = c40954Kkf.A07;
                Object obj2 = this.A01;
                Object obj3 = this.A00;
                Object obj4 = this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A03;
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC65047Vll.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                C009504z.A01(A0H, str2, AbstractC213419v.A00(49));
                C009504z.A01(A0H, str3, "condition_name");
                C22131Ds A0E = AbstractC166128Os.A0E();
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H, A0M, "data");
                SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0M, new C1KF(Z6T.class, "FBDogfoodingAssistantQuickExperimentOverrideMutation", null, null, "fbandroid", VJ3.A00, 1964839257, 0, 1394716843L, 1394716843L, false)));
                c46212Zw.A00();
                AbstractC213619x.A1O(c40954Kkf.A02);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("dogfooding_assistant");
                if (A5e.isSampled()) {
                    A5e.AA7("activity_type", "override_quick_experiment");
                    A5e.Eg3();
                }
                A0E.A02(new C89487elE(obj3, obj4, obj2, str2, str3, 0), A00);
                break;
            case 1:
                GraphQlCallInput graphQlCallInput = (GraphQlCallInput) obj;
                C65054Vlt.A17(graphQlCallInput, 0);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                A0M2.A01(graphQlCallInput, "params");
                C1M5 A0K = C5N9.A0K(A0M2, new C1KF(C72506Z6z.class, "MSGRAltTextMutation", null, null, "fbandroid", C80068bx6.A00, 1377063835, 0, 2492960318L, 2492960318L, false));
                C59963Ta2 c59963Ta2 = (C59963Ta2) this.A05;
                ConcurrentHashMap concurrentHashMap = C59963Ta2.A07;
                AbstractC63343Hv abstractC63343Hv = c59963Ta2.A02;
                FbUserSession fbUserSession2 = c59963Ta2.A00;
                Object obj5 = this.A01;
                return abstractC63343Hv.A07(fbUserSession2, new C77018b6K(obj5, 17), new C77023b6P(1, obj5, this.A02, this.A04, this.A03, this.A00), A0K, "msgr_alt_text_desc", c59963Ta2.A06);
            case 2:
                Context context = (Context) this.A00;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A05;
                C48883OWe c48883OWe = (C48883OWe) this.A04;
                C21401Ab c21401Ab = AbstractC68903eC.A00;
                int A002 = C0Kp.A00();
                String A0W = AbstractC213619x.A0W();
                C93P c93p = new C93P();
                AFF A003 = AbstractC20828ALt.A00(fbUserSession3, (C403424m) AbstractC21971Cx.A05(fbUserSession3, 17222), threadSummary, (C20827ALs) C57822wX.A01(66239), NavigationTrigger.A01(null, "thread_list", C5N9.A10("THREAD"), null, null), EnumC99444wT.A0w);
                A003.A08 = threadSummary.A0N;
                A003.A07 = threadSummary.A0C + 1;
                AiSummaryParams aiSummaryParams = new AiSummaryParams();
                aiSummaryParams.A00 = A002;
                aiSummaryParams.A01 = A0W;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A003.A0C = aiSummaryParams;
                ThreadViewParams threadViewParams = new ThreadViewParams(A003);
                HeterogeneousMap A02 = AGB.A00.A02(fbUserSession3, threadViewParams);
                ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary);
                c48883OWe.A00 = A002;
                c48883OWe.A02();
                Intent A0N = MsysThreadViewActivity.A0N(context, fbUserSession3, A0K2, A02);
                A0N.putExtra(AnonymousClass000.A00(23), threadViewParams.A0H);
                AbstractC12860nY.A0A(context, A0N);
                OKO A0P = c93p.A0P(context, fbUserSession3, null);
                AHs aHs = AHs.A0M;
                C5T7 A06 = C93P.A06(c93p);
                C65054Vlt.A0r(A06);
                boolean A0Z = A06.A0Z(fbUserSession3, null, aHs);
                if (A0P.A03 && A0Z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459861055799L)) {
                    long j = threadViewParams.A07;
                    int i = (int) threadViewParams.A08;
                    C5UI c5ui = (C5UI) C57822wX.A01(49196);
                    OHJ ohj = MetaAiThreadSummarySingletonRepository.A0J;
                    Context applicationContext = context.getApplicationContext();
                    C65054Vlt.A18(applicationContext, AnonymousClass000.A00(68));
                    C1FN.A07(new GS5(A0K2, ohj.A00((Application) applicationContext, fbUserSession3, A0K2, c48883OWe, c5ui.A04.toString(), A0W, 10L), c48883OWe, null, i, j), C1EJ.A0A());
                }
                ((C2K9) C57822wX.A01(17415)).A00(fbUserSession3, A0K2, Boolean.valueOf(threadSummary.A2Q), null);
                new C180828v4(A0K2.A04, 10L, A0K2.A1F(), false, C180808v2.A00.A02(A0K2)).A01(10L, 0L, null);
                break;
            case 3:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                C395320w c395320w = (C395320w) this.A03;
                if (!c395320w.element) {
                    c395320w.element = true;
                    ((InterfaceC102348j4H) this.A02).invoke(((C58792yF) this.A00).element, bool);
                    if (booleanValue) {
                        C61960UUz.A00.A00((View) this.A04, null, (C178108qF) this.A01, ((C9qH) this.A05).A06);
                        break;
                    }
                }
                break;
            case 4:
                C96O c96o = (C96O) obj;
                C65054Vlt.A17(c96o, 0);
                final BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A05;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                InterfaceC27606Dvm interfaceC27606Dvm = (InterfaceC27606Dvm) baseXappComposerConfigurationFactory.A1M.getValue();
                C65054Vlt.A17(interfaceC27606Dvm, 0);
                c96o.A0H = interfaceC27606Dvm;
                FbUserSession fbUserSession4 = baseXappComposerConfigurationFactory.A08;
                C65054Vlt.A17(fbUserSession4, 0);
                c96o.A00 = fbUserSession4;
                InterfaceC27606Dvm interfaceC27606Dvm2 = (InterfaceC27606Dvm) baseXappComposerConfigurationFactory.A1U.getValue();
                C65054Vlt.A17(interfaceC27606Dvm2, 0);
                c96o.A0I = interfaceC27606Dvm2;
                AnonymousClass909 anonymousClass909 = baseXappComposerConfigurationFactory.A0p;
                C65054Vlt.A17(anonymousClass909, 0);
                c96o.A04 = anonymousClass909;
                c96o.A0D = BaseXappComposerConfigurationFactory.A0O(baseXappComposerConfigurationFactory) ? new C96U(fbUserSession4, (C96T) AbstractC23096Bae.A14(this.A03)) : C90R.A00;
                B1G b1g = null;
                c96o.A0E = new C93X(fbUserSession4, (C171048eD) AbstractC213519w.A0l((C13X) this.A04));
                c96o.A0G = C90R.A00;
                C43975MLk c43975MLk = null;
                if (BaseXappComposerConfigurationFactory.A0K(baseXappComposerConfigurationFactory)) {
                    B1D b1d = new B1D();
                    b1d.A02(AbstractC166098Op.A00(1352));
                    b1d.A01(2132542260);
                    b1d.A00(2132019549);
                    b1d.A01(baseXappComposerConfigurationFactory.A0Q().A07(C91l.A00.A00()));
                    b1g = new B1G(b1d);
                }
                c96o.A0A = b1g;
                c96o.A0Q = Boolean.valueOf(BaseXappComposerConfigurationFactory.A0K(baseXappComposerConfigurationFactory));
                if (BaseXappComposerConfigurationFactory.A0K(baseXappComposerConfigurationFactory)) {
                    C1837491k c1837491k = (C1837491k) AbstractC213519w.A0l(baseXappComposerConfigurationFactory.A0F);
                    ThreadKey threadKey2 = baseXappComposerConfigurationFactory.A0l;
                    if (c1837491k.A04(threadKey2)) {
                        c43975MLk = new C43975MLk(fbUserSession4, threadKey2);
                    }
                }
                c96o.A0C = c43975MLk;
                Context context2 = baseXappComposerConfigurationFactory.A02;
                int A08 = baseXappComposerConfigurationFactory.A0Q().A08(EnumC34401pt.A1D, AnonymousClass234.A07);
                C96V c96v = new C96V();
                c96v.A02(AbstractC166098Op.A00(62));
                c96v.A01(A08);
                c96v.A04 = EnumC87294Xw.A0A;
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A2Z;
                C38571yX c38571yX = C38541yU.A02;
                c96v.A01 = c38571yX.A04(context2, enumC38281y3);
                c96v.A03 = c38571yX.A04(context2, EnumC38281y3.A1l);
                c96v.A00(2132039661);
                C13Y c13y = baseXappComposerConfigurationFactory.A0F;
                C1837491k c1837491k2 = (C1837491k) AbstractC213519w.A0l(c13y);
                ThreadKey threadKey3 = baseXappComposerConfigurationFactory.A0l;
                if (!c1837491k2.A04(threadKey3)) {
                    c96v.A03(AnonymousClass001.A11());
                }
                c96o.A0B = new C96Y(c96v);
                C90R A0r = baseXappComposerConfigurationFactory.A0r();
                C65054Vlt.A17(A0r, 0);
                c96o.A0F = A0r;
                c96o.A0L = new C96Z(fbUserSession4);
                c96o.A0K = baseXappComposerConfigurationFactory.A0z();
                c96o.A0J = new BRR() { // from class: X.96b
                    @Override // X.BRR
                    public final LifecycleOwner EnC() {
                        BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = BaseXappComposerConfigurationFactory.this;
                        ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                        Fragment fragment = baseXappComposerConfigurationFactory2.A05;
                        if (fragment.mView == null) {
                            return null;
                        }
                        C02010Al c02010Al = fragment.mViewLifecycleOwner;
                        return c02010Al != null ? c02010Al : fragment.getViewLifecycleOwner();
                    }
                };
                c96o.A0P = Boolean.valueOf(baseXappComposerConfigurationFactory.A1e);
                c96o.A07 = (C1837491k) AbstractC213519w.A0l(c13y);
                c96o.A0N = AbstractC23093Bab.A0l(BaseXappComposerConfigurationFactory.A0O(baseXappComposerConfigurationFactory));
                c96o.A08 = (BT7) AbstractC213519w.A0o((C0T4) this.A02);
                c96o.A05 = baseXappComposerConfigurationFactory.A0t;
                c96o.A0S = Integer.valueOf(baseXappComposerConfigurationFactory.A16.DMY(threadKey3, false));
                c96o.A0O = Boolean.valueOf(baseXappComposerConfigurationFactory.A1H());
                c96o.A03 = baseXappComposerConfigurationFactory.A0c();
                c96o.A01 = threadKey3;
                c96o.A06 = (C1847696e) AbstractC23093Bab.A0q(this.A01);
                c96o.A0R = Boolean.valueOf(baseXappComposerConfigurationFactory.A1f);
                c96o.A0T = AbstractC166108Oq.A0u();
                c96o.A02 = BaseXappComposerConfigurationFactory.A0D(baseXappComposerConfigurationFactory);
                c96o.A0M = baseXappComposerConfigurationFactory.A12();
                return c96o.A00((Class) this.A00);
            case 5:
                C41159KoX c41159KoX = (C41159KoX) this.A05;
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                User user = (User) this.A04;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                ThreadSummary threadSummary2 = (ThreadSummary) this.A03;
                InterfaceC64551Vdb interfaceC64551Vdb = c41159KoX.A06;
                if (threadSummary2 != null && (threadKey = threadSummary2.A0f) != null) {
                    interfaceC64551Vdb.F6e("ban_user_dialog_open");
                    BanUserConfirmationFragment A03 = BanUserConfirmationFragment.A03(user, threadKey.A04);
                    C65054Vlt.A13(abstractC06590Wk);
                    A03.A1V(abstractC06590Wk, C5N8.A00(475));
                    if (AbstractC53152nE.A08(threadSummary2)) {
                        C57822wX.A01(81987);
                        Long A0t = AbstractC23095Bad.A0t(threadKey);
                        long A0E2 = C5NB.A0E(user);
                        C65054Vlt.A13(fbUserSession5);
                        C23132Bbd.A0A(fbUserSession5, A0t, null, AbstractC51769PlL.A1E(A0E2), null, 71, 2, 35, 9, 1);
                        break;
                    }
                }
                break;
            case 6:
                boolean A1T = AnonymousClass001.A1T(obj);
                C395320w c395320w2 = (C395320w) this.A04;
                C54692qU c54692qU = (C54692qU) this.A00;
                RunnableC63779VDr runnableC63779VDr = (RunnableC63779VDr) this.A05;
                Function1 function1 = (Function1) this.A02;
                C54692qU c54692qU2 = (C54692qU) this.A03;
                Handler handler = (Handler) this.A01;
                VF6 vf6 = new VF6(handler, c54692qU, c54692qU2, runnableC63779VDr, function1, c395320w2, A1T);
                if (AbstractC213819z.A1R()) {
                    vf6.run();
                    break;
                } else {
                    handler.post(vf6);
                    break;
                }
            case 7:
                ThreadKey threadKey4 = (ThreadKey) obj;
                C65054Vlt.A17(threadKey4, 0);
                RHJ rhj = (RHJ) AbstractC21971Cx.A07(((UVX) this.A05).A00, 1, 163954);
                C51909Pns c51909Pns = (C51909Pns) this.A04;
                RF5 rf5 = (RF5) this.A00;
                InterfaceC52306Pup interfaceC52306Pup = rf5.A06;
                EnumC52173PsX enumC52173PsX = rf5.A05;
                int i2 = rf5.A00;
                int i3 = rf5.A02;
                int i4 = rf5.A01;
                int i5 = rf5.A04;
                String A04 = AbstractC51910Pnt.A00(c51909Pns).A04();
                Object obj6 = this.A03;
                rhj.A00(((C54369QvB) this.A02).A00, threadKey4, enumC52173PsX, interfaceC52306Pup, c51909Pns, (C54331Qu4) this.A01, null, obj6 != null ? ImmutableList.of(obj6) : null, null, A04, i2, i3, i4, i5, false, true);
                break;
            case 8:
                PUU puu = (PUU) obj;
                C65054Vlt.A13(puu);
                return AnonymousClass984.A00((Context) this.A00, (FbUserSession) this.A01, C57762wR.A00(65712), (ThreadKey) this.A05, null, puu, null, (InterfaceC57483SYe) this.A03, (HeterogeneousMap) this.A04, (List) this.A02);
            case 9:
                if (AnonymousClass001.A1T(obj)) {
                    if ((((InterfaceC32064Gnp) this.A05).Al5(true) instanceof HatchBrowserScreenKey) && AbstractC57878Sfx.A1V((LifecycleOwner) this.A04)) {
                        C98034hW8.A00((C98034hW8) this.A02);
                        InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) this.A03;
                        if (interfaceC31943GlF != null) {
                            interfaceC31943GlF.Gao();
                            break;
                        }
                    }
                } else if (AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A00)) {
                    InterfaceC32044GnP.A00(this.A01);
                    InterfaceC31943GlF interfaceC31943GlF2 = (InterfaceC31943GlF) this.A03;
                    if (interfaceC31943GlF2 != null) {
                        interfaceC31943GlF2.hide();
                        break;
                    }
                }
                break;
            case 10:
                String str4 = (String) obj;
                C65054Vlt.A17(str4, 0);
                FTK.A01((FTK) this.A05, false);
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A04;
                hatchChatViewModel.A0X(new HatchConversationKt$HatchConversationContent$7$1$1((C98193haO) this.A02, (LazyListState) this.A03, (MutableState) this.A00, hatchChatViewModel, str4, null), (InterfaceC27704DxS) this.A01);
                break;
            case 11:
                InterfaceC32054Gne interfaceC32054Gne = (InterfaceC32054Gne) obj;
                C65054Vlt.A13(interfaceC32054Gne);
                InterfaceC102337j43 interfaceC102337j433 = (InterfaceC102337j43) this.A05;
                C58176Skq A01 = C58176Skq.A01(91);
                C29320FNy c29320FNy = (C29320FNy) this.A02;
                FZH fzh = (FZH) this.A00;
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A04;
                E1T e1t = (E1T) this.A01;
                InterfaceC32054Gne.A00(interfaceC32054Gne, new C30699G6k(interfaceC101160igj, fzh, (C29452FXl) this.A03, e1t, c29320FNy, interfaceC102337j433, interfaceC102337j433), new C63839VFz(interfaceC102337j433, A01, 4), new C71999YsN(interfaceC102337j433, 7), interfaceC102337j433.size());
                break;
            case 12:
                Context A0F = AbstractC57875Sfu.A0F(obj);
                SecureWebView secureWebView = (SecureWebView) AbstractC28742Ech.A00(AbstractC27616Dvw.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), new C57974ShW(A0F, 68));
                if (secureWebView == null) {
                    View view = new View(A0F);
                    AbstractC27618Dvy.A1O((MutableState) this.A05, true);
                    return view;
                }
                UIE uie = (UIE) this.A04;
                C11280jC c11280jC = (C11280jC) this.A00;
                C0zI c0zI = (C0zI) this.A01;
                Object obj7 = this.A02;
                MutableState mutableState = (MutableState) this.A03;
                AbstractC57878Sfx.A12(secureWebView);
                uie.A00 = secureWebView;
                mutableState.GXE(secureWebView);
                secureWebView.getSettings().setJavaScriptEnabled(true);
                secureWebView.getSettings().setSupportMultipleWindows(true);
                secureWebView.A06.A02 = true;
                secureWebView.A06(c11280jC);
                secureWebView.A07(c0zI);
                secureWebView.addJavascriptInterface(obj7, AbstractC65047Vll.A00(423));
                return secureWebView;
            case 13:
                return new C29577Fbu((SecureWebView) this.A05, (FKv) this.A00, (C76384an6) this.A01, (FM4) this.A02, (C76637atp) this.A04, (C27747DyM) this.A03);
            case 14:
                InterfaceC32054Gne interfaceC32054Gne2 = (InterfaceC32054Gne) obj;
                C65054Vlt.A17(interfaceC32054Gne2, 0);
                InterfaceC101160igj interfaceC101160igj2 = (InterfaceC101160igj) this.A05;
                if (((FO6) interfaceC101160igj2.getValue()).A07) {
                    List list = (List) this.A02;
                    Object obj8 = this.A03;
                    Object obj9 = this.A04;
                    Object obj10 = this.A00;
                    int i6 = 0;
                    for (Object obj11 : list) {
                        int i7 = i6 + 1;
                        if (i6 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        ERS ers = (ERS) obj11;
                        C28401ESw c28401ESw = ers.A00;
                        FZQ.A0A(interfaceC32054Gne2, AbstractC57943Sh1.A05(InterfaceC101521ipr.A00), AbstractC213719y.A0s(":", c28401ESw.A02, AnonymousClass001.A0v(c28401ESw.A00, AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER))), new C31147GVo(11, interfaceC101160igj2, obj10, obj8, ers, obj9), AbstractC92426fbz.A01(new C31478GdT(ers, i6, 77), 1479540873), AnonymousClass002.A0x(i6));
                        i6 = i7;
                    }
                }
                List list2 = (List) this.A01;
                if (!list2.isEmpty()) {
                    List list3 = (List) this.A02;
                    C100369iPJ A012 = AbstractC92426fbz.A01(new C64224VVx(list3, interfaceC101160igj2, 20), -528611059);
                    InterfaceC101521ipr A05 = AbstractC57943Sh1.A05(InterfaceC101521ipr.A00);
                    if (((FO6) interfaceC101160igj2.getValue()).A07) {
                        z = true;
                        break;
                    }
                    z = false;
                    FZQ.A0A(interfaceC32054Gne2, A05, AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), new C31147GVo(12, interfaceC101160igj2, this.A00, this.A03, list2, this.A04), A012, z);
                }
                if (((FO6) interfaceC101160igj2.getValue()).A0A && !((FO6) interfaceC101160igj2.getValue()).A09) {
                    interfaceC32054Gne2.Ecq("active_permissions_loading", "loading", AbstractC28960EgQ.A01);
                }
                if (((FO6) interfaceC101160igj2.getValue()).A09) {
                    FO6 fo6 = (FO6) interfaceC101160igj2.getValue();
                    if (fo6.A02 != null || fo6.A01 != null) {
                        interfaceC32054Gne2.Ecq("active_permissions_load_more", "load_more", AbstractC92426fbz.A01(new C31508Gdx(interfaceC101160igj2, this.A04, 2), -1740844618));
                    }
                    interfaceC32054Gne2.Ecq("active_permissions_reset", "reset", AbstractC92426fbz.A01(new C31507Gdw(this.A04, interfaceC101160igj2, 23), -567937189));
                    break;
                }
                break;
            case 15:
                C29662FdL c29662FdL = (C29662FdL) obj;
                C65054Vlt.A17(c29662FdL, 0);
                Activity activity = (Activity) this.A00;
                SharedPreferences sharedPreferences = activity.getSharedPreferences(AbstractC27616Dvw.A00(442), 0);
                C58792yF A1C = AbstractC166108Oq.A1C();
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                C58792yF A1C3 = AbstractC166108Oq.A1C();
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
                C3F1 c3f1 = (C3F1) this.A02;
                C3F1 c3f12 = (C3F1) this.A01;
                SharedPreferencesOnSharedPreferenceChangeListenerC62167UcZ sharedPreferencesOnSharedPreferenceChangeListenerC62167UcZ = new SharedPreferencesOnSharedPreferenceChangeListenerC62167UcZ(activity, sharedPreferences, interfaceC32064Gnp, A1C, A1C2, A1C3, c3f1, c3f12, interfaceC27704DxS);
                sharedPreferences.registerOnSharedPreferenceChangeListener(sharedPreferencesOnSharedPreferenceChangeListenerC62167UcZ);
                if (sharedPreferences.getBoolean(AbstractC27616Dvw.A00(SettingsSyncData.METADATA_FIELD_NUMBER), true)) {
                    A00(activity, interfaceC32064Gnp, A1C, A1C2, A1C3, c3f1, c3f12, interfaceC27704DxS);
                }
                return new C62326UhL(sharedPreferencesOnSharedPreferenceChangeListenerC62167UcZ, sharedPreferences, c29662FdL, A1C3, A1C, A1C2);
            default:
                Object obj12 = this.A05;
                if (obj12 != null) {
                    AbstractC27621Dw1.A12((MutableState) this.A00);
                    TasksViewModel tasksViewModel = (TasksViewModel) this.A03;
                    String str5 = ((HatchTaskDetailSheetKey) this.A02).A00;
                    C65054Vlt.A13(str5);
                    long j2 = tasksViewModel.A00 + 1;
                    tasksViewModel.A00 = j2;
                    List list4 = ((FN6) tasksViewModel.A02.A05.getValue()).A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj13 : list4) {
                        if (str5.equals(((C28444EUo) obj13).A03)) {
                            A11.add(obj13);
                        }
                    }
                    InterfaceC102337j43 A052 = TasksViewModel.A05(tasksViewModel, A11);
                    if (A052.isEmpty()) {
                        A052 = null;
                        interfaceC102337j43 = (InterfaceC102337j43) tasksViewModel.A06.get(str5);
                    } else {
                        interfaceC102337j43 = A052;
                    }
                    InterfaceC23883BqS interfaceC23883BqS = tasksViewModel.A0A;
                    do {
                        value = interfaceC23883BqS.getValue();
                        fnz = (FNZ) value;
                        if (interfaceC102337j43 == null) {
                            interfaceC102337j432 = C100867ibV.A01;
                            z2 = true;
                        } else {
                            interfaceC102337j432 = interfaceC102337j43;
                            z2 = false;
                        }
                    } while (!interfaceC23883BqS.AeT(value, FNZ.A00(fnz.A00, fnz.A01, str5, fnz.A05, interfaceC102337j432, fnz.A03, z2, fnz.A06)));
                    if (A052 == null) {
                        C1FN.A07(new SMe(tasksViewModel, str5, null, j2), ViewModelKt.getViewModelScope(tasksViewModel));
                    }
                }
                return new C29576Fbt(3, obj12, this.A04, this.A01, this.A02, this.A03);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVU(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A04 = obj5;
        this.A05 = obj3;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A02 = obj6;
    }
}
