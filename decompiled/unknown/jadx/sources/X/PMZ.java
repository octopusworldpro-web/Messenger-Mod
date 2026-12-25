package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3Nux;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxCoordinator;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PMZ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $composerDraftText;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $creatorDisplayName;
    public final /* synthetic */ EnumC106905Uv $entryPoint;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ PU8 $hasFragmentManager;
    public final /* synthetic */ boolean $isEditable;
    public final /* synthetic */ Function1 $onCreationLaunched;
    public final /* synthetic */ Function1 $onSelectionReady;
    public final /* synthetic */ String $resolvedCreationSessionId;
    public final /* synthetic */ LifecycleOwner $selectionLifecycleOwner;
    public final /* synthetic */ List $sourceMessages;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ boolean $useCanonicalComposerSend;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PMZ(Context context, LifecycleOwner lifecycleOwner, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8, String str, String str2, String str3, List list, Function1 function1, Function1 function12, boolean z, boolean z2) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
        this.$sourceMessages = list;
        this.$onSelectionReady = function1;
        this.$hasFragmentManager = pu8;
        this.$selectionLifecycleOwner = lifecycleOwner;
        this.$onCreationLaunched = function12;
        this.$resolvedCreationSessionId = str;
        this.$context = context;
        this.$creatorDisplayName = str2;
        this.$composerDraftText = str3;
        this.$isEditable = z;
        this.$useCanonicalComposerSend = z2;
        this.$entryPoint = enumC106905Uv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0217, code lost:
    
        if (r3.A1T() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0219, code lost:
    
        r3 = "GROUP";
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x021b, code lost:
    
        r13 = X.C4NB.A03(r12, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0221, code lost:
    
        if (r13 == 150) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0223, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0224, code lost:
    
        if (r13 == 1) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0228, code lost:
    
        if (r13 != 18) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x022a, code lost:
    
        if (r20 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x022c, code lost:
    
        r12 = "try_it_nudge";
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x022e, code lost:
    
        r2 = X.AbstractC45141MnL.A0M(X.C02460Cn.A00(X.AnonymousClass000.A00(907), java.lang.Boolean.valueOf(r0)), X.C02460Cn.A00("composer_session_id", r10), X.C02460Cn.A00(X.AnonymousClass000.A00(com.oculus.settings.SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), r11), X.C02460Cn.A00("entrypoint", r12), X.C02460Cn.A00("is_editable", java.lang.Boolean.valueOf(r0)), X.C02460Cn.A00(X.AbstractC166098Op.A00(108), null), X.C02460Cn.A00(X.AnonymousClass000.A00(1160), r9), X.C02460Cn.A00(X.AbstractC92359fao.A00(com.oculus.settings.SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), r8), X.C02460Cn.A00("reply_messages", r7), X.C02460Cn.A00(X.AnonymousClass000.A00(1161), r6), X.C02460Cn.A00(X.AnonymousClass000.A00(1162), r4), X.C02460Cn.A00("thread_id", r19), X.C02460Cn.A00("thread_type", r3), X.C02460Cn.A00(X.C5N8.A00(428), r5));
        r7 = X.AbstractC213519w.A11();
        r7.putAll(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02ca, code lost:
    
        if (new java.util.BitSet(0).nextClearBit(0) < 0) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02cc, code lost:
    
        r6 = X.AbstractC213519w.A11();
        r5 = X.AnonymousClass001.A17(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02d8, code lost:
    
        if (r5.hasNext() == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02da, code lost:
    
        r4 = X.AnonymousClass001.A1B(r5);
        X.AbstractC23098Bag.A1U(r4.getKey(), r6, r4, X.AbstractC49127Oej.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0317, code lost:
    
        r4 = new X.C69414XoZ(true, null, "com.bloks.www.bloks_lab.screen_query.micdrop.creation", null, null, X.AbstractC45141MnL.A0I(r7), r6, null, 719983200, 0, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x033a, code lost:
    
        if (r0.size() < 2) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x033c, code lost:
    
        r3 = new X.C65956W2x(null, null, null, null, null, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x034b, code lost:
    
        X.AbstractC166138Ot.A0G(r0, r4, r3, r17, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0354, code lost:
    
        r3 = new X.W30(null, false, null, null, null, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x036a, code lost:
    
        throw X.AbstractC166108Oq.A0j();
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02e8, code lost:
    
        if (r20 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02ea, code lost:
    
        r12 = "long_press_send_button";
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02ee, code lost:
    
        r12 = "long_press_message";
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02f2, code lost:
    
        r3 = "ONE_TO_ONE";
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0211, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01ff, code lost:
    
        if (r6 != null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r36.$fbUserSession), 36321524812891434L) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01d2, code lost:
    
        if (r7.isEmpty() != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01fb, code lost:
    
        if (r4.length() > 0) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0201, code lost:
    
        r2 = r6.CVE();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0205, code lost:
    
        if (r2 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0207, code lost:
    
        r6 = r2.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0209, code lost:
    
        if (r6 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x020f, code lost:
    
        if (r6.length() > 0) goto L95;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList arrayList;
        String str;
        String str2;
        AbstractC51798Plt abstractC51798Plt;
        S2A s2a;
        C115195ne c115195ne;
        String str3;
        S2A s2a2;
        String str4;
        String str5;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321524810794268L)) {
            boolean z = C1845995n.A00(this.$threadKey);
            if (this.$sourceMessages.size() <= 1 || z) {
                if (this.$onSelectionReady == null || (AbstractC65056Vlv.A0o(this.$sourceMessages) instanceof C115145nZ) || !z) {
                    this.$onCreationLaunched.invoke(this.$resolvedCreationSessionId);
                    Context context = this.$context;
                    FbUserSession fbUserSession = this.$fbUserSession;
                    ThreadKey threadKey = this.$threadKey;
                    List list = this.$sourceMessages;
                    String str6 = this.$creatorDisplayName;
                    String str7 = this.$composerDraftText;
                    String str8 = this.$resolvedCreationSessionId;
                    boolean z2 = this.$isEditable;
                    boolean z3 = this.$useCanonicalComposerSend;
                    EnumC106905Uv enumC106905Uv = this.$entryPoint;
                    String A03 = ((C177468p4) C57822wX.A01(65567)).A03(threadKey);
                    C65359VrK A01 = C68698Xa0.A00.A01(context, null, true);
                    InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) AbstractC65056Vlv.A0o(list);
                    if (z) {
                        arrayList = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
                            C6q5 CVE = A0d.CVE();
                            String str9 = CVE != null ? CVE.A0C : null;
                            String str10 = "";
                            if (str9 == null) {
                                str9 = "";
                            }
                            C02460Cn A00 = C02460Cn.A00("sender_name", str9);
                            C02460Cn A002 = C02460Cn.A00("message_id", A0d.getId());
                            if (A0d instanceof C115195ne) {
                                str3 = ((C115195ne) A0d).A03;
                            } else if (!(A0d instanceof C115145nZ) || (s2a2 = (S2A) ((AbstractC51798Plt) A0d).CZl(C5mU.A00)) == null || (str3 = s2a2.A00()) == null) {
                                str3 = "";
                            }
                            C02460Cn A003 = C02460Cn.A00("message_text", str3);
                            if (CVE != null && (str5 = CVE.A0E) != null) {
                                str10 = str5;
                            }
                            LinkedHashMap A0D = AbstractC45141MnL.A0D(A00, A002, A003, C02460Cn.A00(AnonymousClass000.A00(578), str10));
                            if (CVE != null && (str4 = CVE.A0B) != null && str4.length() > 0) {
                                A0D.put(AbstractC213419v.A00(551), str4);
                            }
                            arrayList.add(A0D);
                        }
                    }
                    arrayList = null;
                    String str11 = ((FbUserSessionImpl) fbUserSession).A02;
                    if (str7 == null) {
                        str7 = (!(interfaceC57532Sa7 instanceof C115195ne) || (c115195ne = (C115195ne) interfaceC57532Sa7) == null) ? (!(interfaceC57532Sa7 instanceof C115145nZ) || (abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7) == null || (s2a = (S2A) abstractC51798Plt.CZl(C5mU.A00)) == null) ? null : s2a.A00() : c115195ne.A03;
                    }
                    if (interfaceC57532Sa7 != null) {
                        str = interfaceC57532Sa7.getId();
                        C6q5 CVE2 = interfaceC57532Sa7.CVE();
                        if (CVE2 != null) {
                            str2 = CVE2.A0C;
                            if (str2 != null) {
                            }
                        }
                    } else {
                        str = null;
                    }
                    str2 = null;
                } else {
                    C64087VQp c64087VQp = new C64087VQp(this.$fbUserSession, this.$onSelectionReady, this.$selectionLifecycleOwner, this.$threadKey, this.$resolvedCreationSessionId, 10);
                    AbstractC06590Wk EnB = this.$hasFragmentManager.EnB();
                    if (EnB != null && this.$selectionLifecycleOwner != null) {
                        MicDropV3Nux micDropV3Nux = (MicDropV3Nux) C57822wX.A01(115712);
                        FbUserSession fbUserSession2 = this.$fbUserSession;
                        LifecycleOwner lifecycleOwner = this.$selectionLifecycleOwner;
                        C65054Vlt.A13(fbUserSession2);
                        C65054Vlt.A0w(lifecycleOwner);
                        C21401Ab c21401Ab = MicDropV3NuxState.A04;
                        FbSharedPreferences A0T = AbstractC213719y.A0T();
                        String str12 = ((FbUserSessionImpl) fbUserSession2).A02;
                        C65054Vlt.A13(A0T);
                        MicDropV3NuxState micDropV3NuxState = new MicDropV3NuxState();
                        micDropV3NuxState.A00 = A0T;
                        micDropV3NuxState.A01 = C21401Ab.A02(MicDropV3NuxState.A03, str12);
                        micDropV3NuxState.A02 = C21401Ab.A02(MicDropV3NuxState.A04, str12);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        MicDropV3NuxCoordinator micDropV3NuxCoordinator = micDropV3Nux.A00;
                        MWh mWh = new MWh(fbUserSession2, micDropV3NuxState, micDropV3Nux, null, 2);
                        MWd mWd = new MWd(EnB, micDropV3Nux, null, 1);
                        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                        if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
                            if (!EnB.A0D) {
                                WeakHashMap weakHashMap = micDropV3NuxCoordinator.A00;
                                C3F6 c3f6 = (C3F6) weakHashMap.get(lifecycle);
                                if (c3f6 == null || !c3f6.EMz()) {
                                    C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new C50625PGl(lifecycle, EnB, c64087VQp, mWh, mWd, micDropV3NuxCoordinator, (C4I3) null, 6), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                                    weakHashMap.put(lifecycle, A1M);
                                    A1M.EMo(new YZ2(4, micDropV3NuxCoordinator, lifecycle, A1M));
                                    A1M.start();
                                }
                            }
                        }
                    }
                    c64087VQp.invoke();
                }
            }
        }
        return Unit.INSTANCE;
    }
}
