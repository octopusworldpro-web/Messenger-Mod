package X;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.stax.theme.model.MigComposerColorTheme;
import com.facebook.messaging.media.mediapicker.standalone.composer.renderer.StandaloneMediaPickerComposerRenderer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenLaunchParamsMetadata;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerShouldFocusOnLoadMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bHP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77668bHP implements BVU {
    public final Context A00;
    public final Fragment A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A05;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final LithoView A0H;
    public final LithoView A0I;
    public final LithoView A0J;
    public final InterfaceC57341SSj A0K;
    public final C109887lTR A0L;
    public final ThreadKey A0M;
    public final Capabilities A0N;
    public final BU4 A0O;
    public final C90P A0P;
    public final C90M A0Q;
    public final C90Q A0R;
    public final C1842193x A0S;
    public final AnonymousClass942 A0U;
    public final AnonymousClass905 A0V;
    public final InterfaceC80763c9d A0W;
    public final InterfaceC80763c9d A0X;
    public final AnonymousClass900 A0Y;
    public final HeterogeneousMap A0Z;
    public final PU8 A0a;
    public final C0T4 A0c;
    public final C0T4 A0d;
    public final C0T4 A0e;
    public final C0T4 A0f;
    public final C0T4 A0g;
    public final C0T4 A0h;
    public final Bundle A0i;
    public final C13Y A0j;
    public final C13Y A0k;
    public final InterfaceC22906BTp A0l;
    public final C91E A0m;
    public final C98Z A0n;
    public final C13X A0o;
    public final C98Y A0p;
    public final BT5 A0q;
    public final S0B A0r;
    public final ComposerShouldFocusOnLoadMetadata A0s;
    public final InterfaceC07450cF A0t;
    public final C0T4 A0u;
    public final Function0 A0v;
    public final Function0 A0w;
    public final Function1 A0x;
    public final boolean A0y;
    public final boolean A0z;
    public final C13Y A04 = C57742wP.A02(32946);
    public final InterfaceC07450cF A0b = new C79581bnz(this, 1);
    public final C13Y A07 = C57762wR.A00(65685);
    public final InterfaceC80416c3b A0T = new C94L();
    public final C13Y A0G = C57762wR.A00(65686);
    public final C13Y A06 = C57762wR.A00(65657);

    /* JADX WARN: Code restructure failed: missing block: B:24:0x02ff, code lost:
    
        if (r2.BJN(36317951400751871L) == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C77668bHP(Context context, Bundle bundle, Fragment fragment, FbUserSession fbUserSession, LithoView lithoView, LithoView lithoView2, LithoView lithoView3, InterfaceC57341SSj interfaceC57341SSj, C109887lTR c109887lTR, ThreadKey threadKey, Capabilities capabilities, BU4 bu4, C1842193x c1842193x, S0B s0b, Function0 function0, Function0 function02, Function1 function1) {
        InterfaceC80763c9d interfaceC80763c9d;
        boolean z;
        boolean z2 = true;
        this.A02 = fbUserSession;
        this.A0M = threadKey;
        this.A00 = context;
        this.A01 = fragment;
        this.A0I = lithoView;
        this.A0J = lithoView2;
        this.A0H = lithoView3;
        this.A0O = bu4;
        this.A0i = bundle;
        this.A0v = function0;
        this.A0x = function1;
        this.A0w = function02;
        this.A0N = capabilities;
        this.A0r = s0b;
        this.A0S = c1842193x;
        this.A0L = c109887lTR;
        this.A0K = interfaceC57341SSj;
        HeterogeneousMap A02 = HeterogeneousMap.A02();
        this.A0Z = A02;
        Integer num = C0PC.A0C;
        this.A0g = C0T0.A00(num, new C57883Sg3(this, 25));
        this.A0e = C0T0.A00(num, new C57883Sg3(this, 23));
        this.A0E = C57742wP.A02(17898);
        ContentResolver contentResolver = context.getContentResolver();
        C65054Vlt.A0r(contentResolver);
        this.A0Y = new AnonymousClass900(contentResolver, (KD7) AbstractC213519w.A0l(this.A0E), false);
        if (this.A0N.A00(325)) {
            String str = C76266akZ.A01;
            interfaceC80763c9d = new C77967bMU(C77966bMT.A00, C90H.A00);
        } else {
            interfaceC80763c9d = C90H.A00;
        }
        this.A0X = interfaceC80763c9d;
        this.A0W = interfaceC80763c9d;
        this.A0Q = new C90M(new Function1[0]);
        this.A0P = new C90P(C90O.A00);
        this.A0R = new C90Q((Function1[]) Arrays.copyOf(new Function1[0], 0));
        this.A0a = new MN9(this, 1);
        C57742wP A022 = C57742wP.A02(65661);
        this.A08 = A022;
        C65054Vlt.A0r(A022.DrS());
        boolean A1A = threadKey.A1A();
        if (!A1A && !threadKey.A1k()) {
            z2 = false;
        }
        AbstractC213619x.A1O(this.A08);
        boolean z3 = true;
        if (!A1A && !threadKey.A1k()) {
            z3 = false;
        }
        this.A0U = new AnonymousClass942(z2, z3);
        this.A0F = C57742wP.A02(49254);
        this.A0t = new C79581bnz(this, 2);
        C57762wR A00 = C57762wR.A00(65656);
        this.A0B = A00;
        Object DrS = A00.DrS();
        C65054Vlt.A0r(DrS);
        this.A0m = new C91E(((C1836290w) DrS).A03(threadKey, null), C80046bwk.A00);
        this.A0h = C0T0.A00(num, new C57883Sg3(this, 26));
        this.A0D = C57762wR.A00(65645);
        this.A09 = C57762wR.A00(163855);
        this.A05 = C57762wR.A00(65706);
        this.A0f = C0T0.A00(num, new C57883Sg3(this, 24));
        this.A0A = C57762wR.A00(65708);
        this.A0p = new C98Y(new BU2[0]);
        this.A0n = new C98Z();
        this.A0C = C57762wR.A00(65715);
        this.A0V = new AnonymousClass905(lithoView.A0B, "ComposerTextInput");
        this.A0d = C0T0.A00(num, new C57883Sg3(this, 22));
        this.A0c = C0T0.A00(num, new KDO(this, 2));
        this.A0j = C57762wR.A00(49453);
        this.A0u = C0T0.A00(num, new C39817KEg(this, 6));
        this.A0k = C57742wP.A02(16503);
        ComposerShouldFocusOnLoadMetadata composerShouldFocusOnLoadMetadata = (ComposerShouldFocusOnLoadMetadata) A02.A05(ComposerShouldFocusOnLoadMetadata.A01);
        this.A0s = composerShouldFocusOnLoadMetadata;
        this.A0y = composerShouldFocusOnLoadMetadata != null;
        Object A01 = C57762wR.A01(65597);
        C65054Vlt.A0r(A01);
        this.A0z = ((C181338w3) A01).A01(context, A02);
        this.A0o = AbstractC51769PlL.A0P();
        this.A03 = C57742wP.A02(17190);
        C110199lZB c110199lZB = new C110199lZB();
        c110199lZB.A00 = fragment;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0l = c110199lZB;
        LithoView lithoView4 = this.A0I;
        LithoView lithoView5 = this.A0J;
        LithoView lithoView6 = this.A0H;
        FbUserSession fbUserSession2 = this.A02;
        ThreadKey threadKey2 = this.A0M;
        Fragment fragment2 = this.A01;
        InterfaceC07450cF interfaceC07450cF = this.A0b;
        C65054Vlt.A17(interfaceC07450cF, 0);
        C90J c90j = new C90J();
        AnonymousClass900 anonymousClass900 = this.A0Y;
        C65054Vlt.A17(anonymousClass900, 0);
        C1842193x c1842193x2 = this.A0S;
        InterfaceC80763c9d interfaceC80763c9d2 = this.A0X;
        C65054Vlt.A17(interfaceC80763c9d2, 0);
        InterfaceC80763c9d interfaceC80763c9d3 = this.A0W;
        C65054Vlt.A17(interfaceC80763c9d3, 0);
        C90M c90m = this.A0Q;
        C65054Vlt.A17(c90m, 0);
        C90P c90p = this.A0P;
        C65054Vlt.A17(c90p, 0);
        C90Q c90q = this.A0R;
        C65054Vlt.A17(c90q, 0);
        C94H c94h = new C94H(Arrays.asList(new C94E(this.A0M), new C94F(this.A0a)));
        C57964ShM c57964ShM = new C57964ShM(95);
        AnonymousClass942 anonymousClass942 = this.A0U;
        C65054Vlt.A17(anonymousClass942, 0);
        AbstractC06590Wk parentFragmentManager = fragment2.getParentFragmentManager();
        C109887lTR c109887lTR2 = this.A0L;
        AnonymousClass905 anonymousClass905 = this.A0V;
        C65054Vlt.A17(anonymousClass905, 0);
        C94I c94i = (C94I) AbstractC213519w.A0l(this.A07);
        InterfaceC80416c3b interfaceC80416c3b = this.A0T;
        BRP brp = (BRP) AbstractC213519w.A0l(this.A0G);
        C112265iB c112265iB = (C112265iB) AbstractC213519w.A0l(this.A0F);
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (!AbstractC166128Os.A1Q(fbUserSession2, c112265iB.A00) && C112265iB.A00(fbUserSession2, threadKey2, c112265iB, null)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            z = mobileConfigUnsafeContext.BJN(36317951397278432L);
        }
        C109967lUx c109967lUx = new C109967lUx();
        c109967lUx.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC57341SSj interfaceC57341SSj2 = this.A0K;
        AbstractC213619x.A1O(this.A03);
        boolean A0B = C395921c.A0B(this.A00, threadKey2);
        StandaloneMediaPickerComposerRenderer standaloneMediaPickerComposerRenderer = new StandaloneMediaPickerComposerRenderer();
        standaloneMediaPickerComposerRenderer.gridView = lithoView4;
        if (lithoView5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        standaloneMediaPickerComposerRenderer.headerView = lithoView5;
        if (lithoView6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        standaloneMediaPickerComposerRenderer.footerView = lithoView6;
        standaloneMediaPickerComposerRenderer.fbUserSession = fbUserSession2;
        standaloneMediaPickerComposerRenderer.threadKey = threadKey2;
        standaloneMediaPickerComposerRenderer.textInputTriggerProxy = anonymousClass905;
        standaloneMediaPickerComposerRenderer.appName = interfaceC07450cF;
        standaloneMediaPickerComposerRenderer.backPressDelegate = c1842193x2;
        standaloneMediaPickerComposerRenderer.colorStrategy = c90j;
        standaloneMediaPickerComposerRenderer.multipickerGalleryService = anonymousClass900;
        standaloneMediaPickerComposerRenderer.mediaItemEditRule = c90m;
        standaloneMediaPickerComposerRenderer.mediaItemAddToRule = c90p;
        standaloneMediaPickerComposerRenderer.mediaItemSendRule = c90q;
        standaloneMediaPickerComposerRenderer.eligibilityDecider = c94h;
        standaloneMediaPickerComposerRenderer.fragmentManager = parentFragmentManager;
        standaloneMediaPickerComposerRenderer.lifecycleOwner = fragment2;
        standaloneMediaPickerComposerRenderer.externalMediaFolderFactory = interfaceC80416c3b;
        standaloneMediaPickerComposerRenderer.expandableGalleryHdConfig = anonymousClass942;
        standaloneMediaPickerComposerRenderer.hdMediaNuxHelper = c94i;
        standaloneMediaPickerComposerRenderer.viewOnceGalleryConfig = c109967lUx;
        standaloneMediaPickerComposerRenderer.defaultCursorParams = interfaceC80763c9d2;
        standaloneMediaPickerComposerRenderer.albumCursorParams = interfaceC80763c9d3;
        standaloneMediaPickerComposerRenderer.viewOnceMessageNuxHelper = brp;
        standaloneMediaPickerComposerRenderer.hdStickyToggleCallback = c57964ShM;
        standaloneMediaPickerComposerRenderer.standaloneMediaPickerViewDelegate = c109887lTR2;
        standaloneMediaPickerComposerRenderer.standaloneMediaPickerComponentListener = interfaceC57341SSj2;
        standaloneMediaPickerComposerRenderer.isAIImagineEnabled = A0B;
        standaloneMediaPickerComposerRenderer.enableCamera = false;
        standaloneMediaPickerComposerRenderer.enableCameraPreview = false;
        C25611Wa c25611Wa = lithoView5.A0B;
        C25611Wa c25611Wa2 = lithoView4.A0B;
        C75852abc c75852abc = new C75852abc(c25611Wa, c25611Wa2);
        standaloneMediaPickerComposerRenderer.wiring = c75852abc;
        standaloneMediaPickerComposerRenderer.viewOnceToggleSelectionProxy = new C94W(c25611Wa2, c75852abc.A02, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0q = standaloneMediaPickerComposerRenderer;
    }

    public static final /* synthetic */ C88074ah A04(C77668bHP c77668bHP) {
        return (C88074ah) AbstractC213519w.A0l(c77668bHP.A04);
    }

    @NeverInline
    public static final /* synthetic */ C91G A05(C77668bHP c77668bHP) {
        return (C91G) AbstractC213519w.A0l(c77668bHP.A06);
    }

    @NeverInline
    public static final /* synthetic */ MigComposerColorTheme A06(C77668bHP c77668bHP) {
        return (MigComposerColorTheme) c77668bHP.A0g.getValue();
    }

    public static final /* synthetic */ C1852298b A08(C77668bHP c77668bHP) {
        return (C1852298b) AbstractC213519w.A0l(c77668bHP.A0C);
    }

    @NeverInline
    public static final /* synthetic */ C90T A0A(C77668bHP c77668bHP) {
        return (C90T) AbstractC213519w.A0l(c77668bHP.A0D);
    }

    public static final /* synthetic */ BU1 A0C(C77668bHP c77668bHP) {
        return (BU1) c77668bHP.A0f.getValue();
    }

    public static final /* synthetic */ C1850197e A0D(C77668bHP c77668bHP) {
        return (C1850197e) AbstractC213519w.A0l(c77668bHP.A05);
    }

    public static final /* synthetic */ C98B A0F(C77668bHP c77668bHP, ThreadKey threadKey) {
        C92368fay c92368fay = C92368fay.A00;
        C90T c90t = (C90T) AbstractC213519w.A0l(c77668bHP.A0D);
        FbUserSession fbUserSession = c77668bHP.A02;
        HeterogeneousMap heterogeneousMap = c77668bHP.A0Z;
        C90U A00 = C90T.A00(c90t);
        C1850997m c1850997m = new C1850997m(fbUserSession, null, c77668bHP.A0O);
        C57762wR A002 = C57762wR.A00(65709);
        C13Y c13y = c77668bHP.A0A;
        AbstractC213619x.A1O(c13y);
        Context context = c77668bHP.A00;
        C0T4 c0t4 = c77668bHP.A0h;
        C8Fz c8Fz = (C8Fz) AbstractC213519w.A0o(c0t4);
        C65054Vlt.A0v(heterogeneousMap);
        C65054Vlt.A0x(fbUserSession);
        C65054Vlt.A10(c92368fay);
        AbstractC213619x.A1O(A002);
        C1851497s c1851497s = new C1851497s(context, fbUserSession, null, c1850997m, c8Fz, A00, heterogeneousMap, c92368fay);
        AbstractC213619x.A1O(c13y);
        C1852197z c1852197z = new C1852197z(context, fbUserSession, c1850997m, (C8Fz) AbstractC213519w.A0o(c0t4), A00, heterogeneousMap, c92368fay);
        return new C98B(context, fbUserSession, threadKey, AbstractC21971Cx.A00(fbUserSession, 16474), AbstractC61853Ay.A01(new ImmutableList.Builder(), AbstractC57732wO.A0O(new BU3[]{AnonymousClass984.A00(context, fbUserSession, C57762wR.A00(65712), threadKey, null, c1850997m, (C8Fz) AbstractC213519w.A0o(c0t4), A00, heterogeneousMap, c92368fay), c1851497s, c1852197z})));
    }

    public static final /* synthetic */ BUW A0I(C77668bHP c77668bHP) {
        AnonymousClass973 anonymousClass973 = new AnonymousClass973();
        FbUserSession fbUserSession = c77668bHP.A02;
        Context context = c77668bHP.A00;
        Fragment fragment = c77668bHP.A01;
        C1836290w c1836290w = (C1836290w) AbstractC213519w.A0l(c77668bHP.A0B);
        ThreadKey threadKey = c77668bHP.A0M;
        return AnonymousClass974.A00(context, c1836290w.A02(context, threadKey, null), fragment, fbUserSession, threadKey, anonymousClass973);
    }

    public static final /* synthetic */ C8Fz A0J(C77668bHP c77668bHP) {
        return (C8Fz) AbstractC213519w.A0o(c77668bHP.A0h);
    }

    public static final /* synthetic */ C1838491v A0L(C77668bHP c77668bHP) {
        return (C1838491v) c77668bHP.A0e.getValue();
    }

    public static final /* synthetic */ BRL A0M(C77668bHP c77668bHP) {
        return (BRL) AbstractC213519w.A0o(c77668bHP.A0d);
    }

    @NeverInline
    public static final /* synthetic */ BRS A0O(C77668bHP c77668bHP) {
        return (BRS) AbstractC213519w.A0l(c77668bHP.A09);
    }

    public final InterfaceC71780YoH A0V() {
        return AbstractC213519w.A0R(this.A0o);
    }

    public final InterfaceC71450Yig A0W() {
        return (InterfaceC71450Yig) AbstractC213519w.A0o(this.A0u);
    }

    public final C76A A0X() {
        return (C76A) AbstractC213519w.A0l(this.A0j);
    }

    public final C93194kX A0Y() {
        return (C93194kX) AbstractC213519w.A0l(this.A0k);
    }

    public final boolean A0Z() {
        return this.A0y;
    }

    @Override // X.BVU
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C91a c91a = (C91a) this.A0e.getValue();
        C9DY c9dy = new C9DY();
        c9dy.A00("");
        c9dy.A03 = false;
        c9dy.A05 = false;
        C1837791o c1837791o = new C1837791o(c9dy);
        BFA bfa = new BFA();
        bfa.A00 = AbstractC1837891p.A00(this.A00, this.A02);
        C1838091r c1838091r = new C1838091r(bfa);
        BFF bff = new BFF();
        bff.A08 = true;
        interfaceC80773c9o.GG6(c91a, c1837791o, c1838091r, new AnonymousClass928(bff), new C56671Rzl(AbstractC213519w.A11()), new AnonymousClass938(null, false), this.A0r);
    }

    @Override // X.BVU
    public void A9X(C95C c95c) {
        C65054Vlt.A13(c95c);
        A9Y(c95c);
    }

    @Override // X.BVU
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        Object obj;
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        C90T c90t = (C90T) AbstractC213519w.A0l(this.A0D);
        FbUserSession fbUserSession = this.A02;
        ThreadKey threadKey = this.A0M;
        HeterogeneousMap heterogeneousMap = this.A0Z;
        C90U A00 = C90T.A00(c90t);
        OnThreadOpenLaunchParamsMetadata onThreadOpenLaunchParamsMetadata = (OnThreadOpenLaunchParamsMetadata) heterogeneousMap.A05(OnThreadOpenLaunchParamsMetadata.A01);
        boolean z = onThreadOpenLaunchParamsMetadata != null ? onThreadOpenLaunchParamsMetadata.A00 : false;
        Object invoke = new BNC(9, cls, A00, this).invoke(new AnonymousClass965());
        Object invoke2 = new C70885YYd(cls, 11).invoke(new C1849897b());
        Object invoke3 = new BND(cls, this, 15).invoke(new C185899At());
        Object invoke4 = new BND(cls, this, 16).invoke(new C1850097d());
        Object invoke5 = new C80198bzZ(this, cls, 0).invoke(new C75638aUj());
        Object A002 = ((C1849196t) this.A0c.getValue()).A00(C95D.class);
        Object invoke6 = new BND(cls, this, 17).invoke(new C97F());
        C9DE c9de = new C9DE();
        c9de.A01 = fbUserSession;
        Fragment fragment = this.A01;
        c9de.A00 = fragment;
        c9de.A03 = this.A0S;
        c9de.A04 = null;
        c9de.A02 = threadKey;
        c9de.A05 = 0;
        Object A003 = c9de.A00(cls);
        C96E c96e = new C96E();
        c96e.A00 = fragment;
        Object A004 = c96e.A00(cls);
        Object invoke7 = new BND(cls, this, 18).invoke(new C9B3());
        if (((C395921c) AbstractC213519w.A0l(this.A03)).A0W(this.A00, threadKey)) {
            InterfaceC22906BTp interfaceC22906BTp = this.A0l;
            PU8 pu8 = this.A0a;
            C65054Vlt.A17(pu8, 0);
            C57942Sh0 c57942Sh0 = new C57942Sh0(this, 16);
            Boolean valueOf = Boolean.valueOf(z);
            AnonymousClass905 anonymousClass905 = this.A0V;
            C65054Vlt.A17(anonymousClass905, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
            if (cls.isAssignableFrom(C95D.class)) {
                obj = new C9AY(fragment, fbUserSession, threadKey, interfaceC22906BTp, anonymousClass905, pu8, valueOf, A10, c57942Sh0);
            } else {
                if (!cls.isAssignableFrom(C22702BKn.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                boolean booleanValue = valueOf.booleanValue();
                C22702BKn c22702BKn = new C22702BKn();
                c22702BKn.A03 = interfaceC22906BTp;
                c22702BKn.A01 = fbUserSession;
                c22702BKn.A00 = fragment;
                c22702BKn.A05 = pu8;
                c22702BKn.A07 = c57942Sh0;
                c22702BKn.A08 = booleanValue;
                c22702BKn.A04 = anonymousClass905;
                c22702BKn.A02 = threadKey;
                c22702BKn.A06 = A10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c22702BKn;
            }
        } else {
            obj = null;
        }
        abstractC21869As0.A01(Arrays.asList(invoke, invoke2, invoke3, invoke4, invoke5, A002, invoke6, A003, A004, invoke7, obj));
    }

    @Override // X.BVU
    public Capabilities BOE() {
        return this.A0N;
    }

    @Override // X.BVU
    public /* synthetic */ InterfaceC80418c3d Br9(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, AnonymousClass959 anonymousClass959, ImmutableMap immutableMap) {
        AbstractC75088aLY.A00(interfaceC80773c9o, immutableMap);
        throw C0PS.createAndThrow();
    }

    @Override // X.BVU
    public /* synthetic */ boolean D71() {
        return false;
    }

    @Override // X.BVU
    public BT5 DDD() {
        return this.A0q;
    }

    @Override // X.BVU
    public /* synthetic */ C91V DVp() {
        return null;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EOk() {
        return false;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EQV() {
        return false;
    }

    @Override // X.BVU
    public /* synthetic */ boolean EYB() {
        return false;
    }
}
