package com.facebook.messaging.media.mediapicker.standalone.composer.renderer;

import X.A7O;
import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC20818ALj;
import X.AbstractC213719y;
import X.AbstractC27620Dw0;
import X.AbstractC73768ZzH;
import X.AnonymousClass001;
import X.AnonymousClass900;
import X.AnonymousClass905;
import X.AnonymousClass942;
import X.BR7;
import X.BRP;
import X.BT5;
import X.BV2;
import X.C0PS;
import X.C109887lTR;
import X.C109967lUx;
import X.C1417576e;
import X.C1838491v;
import X.C1842193x;
import X.C1QF;
import X.C1X4;
import X.C50800PNs;
import X.C56671Rzl;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C71841YpX;
import X.C74263a7R;
import X.C75852abc;
import X.C94I;
import X.C94R;
import X.C94S;
import X.C94V;
import X.C94W;
import X.C94X;
import X.EnumC73433Zr5;
import X.InterfaceC07450cF;
import X.InterfaceC102356j4P;
import X.InterfaceC57341SSj;
import X.InterfaceC80416c3b;
import X.InterfaceC80763c9d;
import X.InterfaceC80773c9o;
import X.KDB;
import X.S0B;
import X.TZ3;
import X.ZAF;
import X.ZAI;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class StandaloneMediaPickerComposerRenderer implements BT5 {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C1QF(StandaloneMediaPickerComposerRenderer.class, "migColorScheme")};
    public InterfaceC80763c9d albumCursorParams;
    public InterfaceC07450cF appName;
    public C1842193x backPressDelegate;
    public BV2 colorStrategy;
    public InterfaceC80763c9d defaultCursorParams;
    public BR7 eligibilityDecider;
    public boolean enableCamera;
    public boolean enableCameraPreview;
    public AnonymousClass942 expandableGalleryHdConfig;
    public InterfaceC80416c3b externalMediaFolderFactory;
    public FbUserSession fbUserSession;
    public LithoView footerView;
    public AbstractC06590Wk fragmentManager;
    public LithoView gridView;
    public C94I hdMediaNuxHelper;
    public Function1 hdStickyToggleCallback;
    public LithoView headerView;
    public boolean isAIImagineEnabled;
    public LifecycleOwner lifecycleOwner;
    public C71841YpX mediaItemAddToRule;
    public C71841YpX mediaItemEditRule;
    public C71841YpX mediaItemSendRule;
    public AnonymousClass900 multipickerGalleryService;
    public InterfaceC57341SSj standaloneMediaPickerComponentListener;
    public C109887lTR standaloneMediaPickerViewDelegate;
    public AnonymousClass905 textInputTriggerProxy;
    public ThreadKey threadKey;
    public C109967lUx viewOnceGalleryConfig;
    public BRP viewOnceMessageNuxHelper;
    public C94W viewOnceToggleSelectionProxy;
    public C75852abc wiring;

    public StandaloneMediaPickerComposerRenderer(AbstractC73768ZzH abstractC73768ZzH) {
        throw AnonymousClass001.A0Q();
    }

    private final boolean hasFullMediaPermissions(S0B s0b) {
        ImmutableList immutableList = s0b.A02;
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (!AbstractC166098Op.A00(20).equals(it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    private final boolean hasFullOrPartialMediaPermissions(S0B s0b) {
        return hasFullMediaPermissions(s0b) || s0b.A01.contains(AbstractC166098Op.A00(20));
    }

    private final boolean hasOnlyPartialMediaPermission(S0B s0b) {
        return s0b.A01.contains(AbstractC166098Op.A00(20)) && !hasFullMediaPermissions(s0b);
    }

    private final boolean hasPartialMediaPermissions(S0B s0b) {
        return s0b.A01.contains(AbstractC166098Op.A00(20));
    }

    private final void maybeShowHdVideosNuxOnGalleryOpen(FbUserSession fbUserSession, AbstractC06590Wk abstractC06590Wk) {
        C94I c94i = this.hdMediaNuxHelper;
        if (c94i != null) {
            c94i.A00(abstractC06590Wk, this.lifecycleOwner, EnumC73433Zr5.A02, new C50800PNs(this, 37));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x01b3, code lost:
    
        if (r0.A00 != r9) goto L13;
     */
    @Override // X.BT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, interfaceC80773c9o);
        C65054Vlt.A0v(capabilities);
        C56671Rzl c56671Rzl = (C56671Rzl) interfaceC80773c9o.Azs(C56671Rzl.class);
        S0B s0b = (S0B) interfaceC80773c9o.Azs(S0B.class);
        this.colorStrategy.Glq(interfaceC80773c9o);
        TZ3 tz3 = null;
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
        int DiR = c1838491v != null ? c1838491v.A00 : this.colorStrategy.DiR();
        interfaceC80773c9o.B0R(C1838491v.class);
        boolean hasFullOrPartialMediaPermissions = hasFullOrPartialMediaPermissions(s0b);
        boolean hasOnlyPartialMediaPermission = hasOnlyPartialMediaPermission(s0b);
        C57762wR A0L = AbstractC166118Or.A0L();
        C1842193x c1842193x = this.backPressDelegate;
        AnonymousClass900 anonymousClass900 = this.multipickerGalleryService;
        C65054Vlt.A13(anonymousClass900);
        c1842193x.A03 = anonymousClass900;
        C1842193x c1842193x2 = this.backPressDelegate;
        C75852abc c75852abc = this.wiring;
        c1842193x2.A01 = c75852abc.A08;
        C94X c94x = c75852abc.A04;
        c1842193x2.A00 = c94x;
        LithoView lithoView = this.headerView;
        FbUserSession fbUserSession = this.fbUserSession;
        BV2 bv2 = this.colorStrategy;
        AbstractC06590Wk abstractC06590Wk = this.fragmentManager;
        C94S c94s = c75852abc.A05;
        C94R c94r = c75852abc.A03;
        InterfaceC80416c3b interfaceC80416c3b = this.externalMediaFolderFactory;
        C94V c94v = c75852abc.A06;
        C1X4 c1x4 = c75852abc.A00;
        boolean A01 = A7O.A01();
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(bv2);
        ZAF zaf = new ZAF();
        zaf.A04 = c1417576e;
        zaf.A02 = fbUserSession;
        zaf.A05 = bv2;
        zaf.A01 = abstractC06590Wk;
        zaf.A08 = c94x;
        zaf.A09 = c94s;
        zaf.A07 = c94r;
        zaf.A06 = interfaceC80416c3b;
        zaf.A00 = DiR;
        zaf.A0B = hasFullOrPartialMediaPermissions;
        zaf.A0A = c94v;
        zaf.A03 = c1x4;
        zaf.A0D = A1T;
        zaf.A0C = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(zaf);
        LithoView lithoView2 = this.gridView;
        FbUserSession fbUserSession2 = this.fbUserSession;
        ThreadKey threadKey = this.threadKey;
        BV2 bv22 = this.colorStrategy;
        AbstractC06590Wk abstractC06590Wk2 = this.fragmentManager;
        InterfaceC80763c9d interfaceC80763c9d = this.defaultCursorParams;
        InterfaceC80763c9d interfaceC80763c9d2 = this.albumCursorParams;
        AnonymousClass900 anonymousClass9002 = this.multipickerGalleryService;
        C71841YpX c71841YpX = this.mediaItemEditRule;
        C71841YpX c71841YpX2 = this.mediaItemAddToRule;
        C71841YpX c71841YpX3 = this.mediaItemSendRule;
        BR7 br7 = this.eligibilityDecider;
        Function1 function1 = this.hdStickyToggleCallback;
        AnonymousClass942 anonymousClass942 = this.expandableGalleryHdConfig;
        InterfaceC07450cF interfaceC07450cF = this.appName;
        C109887lTR c109887lTR = this.standaloneMediaPickerViewDelegate;
        C75852abc c75852abc2 = this.wiring;
        AnonymousClass905 anonymousClass905 = this.textInputTriggerProxy;
        boolean z = this.isAIImagineEnabled;
        boolean z2 = this.enableCamera;
        boolean z3 = this.enableCameraPreview;
        C5NA.A19(A1T ? 1 : 0, fbUserSession2, threadKey, bv22);
        C65054Vlt.A0z(interfaceC80763c9d);
        C65054Vlt.A10(interfaceC80763c9d2);
        C65054Vlt.A11(anonymousClass9002);
        AbstractC27620Dw0.A1J(br7, 12, anonymousClass942);
        C65054Vlt.A17(interfaceC07450cF, 17);
        C65054Vlt.A17(c75852abc2, 20);
        C65054Vlt.A17(anonymousClass905, 21);
        ZAI zai = new ZAI();
        zai.A07 = c1417576e;
        zai.A02 = fbUserSession2;
        zai.A05 = threadKey;
        zai.A08 = bv22;
        zai.A01 = abstractC06590Wk2;
        zai.A00 = DiR;
        zai.A0H = interfaceC80763c9d;
        zai.A0G = interfaceC80763c9d2;
        zai.A0I = anonymousClass9002;
        zai.A0A = c71841YpX;
        zai.A09 = c71841YpX2;
        zai.A0B = c71841YpX3;
        zai.A0D = br7;
        zai.A0P = hasOnlyPartialMediaPermission;
        zai.A0K = function1;
        zai.A0C = anonymousClass942;
        zai.A0E = s0b;
        zai.A0J = interfaceC07450cF;
        zai.A0N = hasFullOrPartialMediaPermissions;
        zai.A04 = c109887lTR;
        zai.A03 = c75852abc2;
        zai.A0F = anonymousClass905;
        zai.A0O = z;
        zai.A06 = capabilities;
        zai.A0L = z2;
        zai.A0M = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView2.A14(zai);
        LithoView lithoView3 = this.footerView;
        C1838491v c1838491v2 = (C1838491v) interfaceC80773c9o.B0R(C1838491v.class);
        if (c1838491v2 != null) {
            FbUserSession fbUserSession3 = this.fbUserSession;
            AbstractC06590Wk abstractC06590Wk3 = this.fragmentManager;
            AnonymousClass900 anonymousClass9003 = this.multipickerGalleryService;
            MigColorScheme A0q = KDB.A0q(A0L);
            C74263a7R c74263a7R = this.wiring.A07;
            AnonymousClass905 anonymousClass9052 = this.textInputTriggerProxy;
            boolean z4 = capabilities.A00(299) && (r0 = this.viewOnceGalleryConfig) != null;
            C94W c94w = this.viewOnceToggleSelectionProxy;
            BRP brp = this.viewOnceMessageNuxHelper;
            InterfaceC57341SSj interfaceC57341SSj = this.standaloneMediaPickerComponentListener;
            C65054Vlt.A17(c56671Rzl, A1T ? 1 : 0);
            C65054Vlt.A0w(fbUserSession3);
            C65054Vlt.A0y(anonymousClass9003);
            C65054Vlt.A11(anonymousClass9052);
            C65054Vlt.A0u(c94w);
            tz3 = new TZ3();
            tz3.A05 = c1417576e;
            tz3.A03 = c56671Rzl;
            tz3.A09 = c1838491v2;
            tz3.A01 = fbUserSession3;
            tz3.A00 = abstractC06590Wk3;
            tz3.A0B = anonymousClass9003;
            tz3.A04 = A0q;
            tz3.A06 = c74263a7R;
            tz3.A08 = anonymousClass9052;
            tz3.A0C = z4;
            tz3.A07 = c94w;
            tz3.A0A = brp;
            tz3.A02 = interfaceC57341SSj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        lithoView3.A14(tz3);
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }

    public /* synthetic */ StandaloneMediaPickerComposerRenderer(AbstractC73768ZzH abstractC73768ZzH, DefaultConstructorMarker defaultConstructorMarker) {
        this(abstractC73768ZzH);
        throw C0PS.createAndThrow();
    }
}
