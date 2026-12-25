package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.combinedexpression.plugins.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig;
import com.facebook.messaging.composer.tabbedextensions.TabbedExtensionsSegmentedControlLithoView;
import com.facebook.messaging.nativepagereply.plugins.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.4ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C97034ro {
    public AbstractC61773Ap A00;
    public C8BO A01;
    public C8A5 A02;
    public DtX A03;
    public C58U A04;
    public ThreadViewColorScheme A05;
    public String A06;
    public String A07;
    public final C97074rs A0A;
    public final C97024rn A0B;
    public final String A0C;
    public final Context A0D;
    public final C97004rl A0E;
    public final C13Y A09 = new C57742wP(33075);
    public Capabilities A08 = AbstractC97044rp.A02;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00ac, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97034ro(Context context, C97004rl c97004rl, C97024rn c97024rn, String str) {
        long j;
        this.A0D = context;
        final FbUserSession A00 = C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
        String str2 = null;
        C97074rs c97074rs = new C97074rs((C97054rq) AbstractC32261lZ.A00("com_facebook_messaging_composer_plugins_interfaces_tabbedextensions_ComposerTabbedExtensionSetConfigInterfaceSpec", "All", new Object[]{A00, context}));
        this.A0A = c97074rs;
        this.A0C = str;
        this.A0B = c97024rn;
        this.A0E = c97004rl;
        this.A05 = ((C97084rt) this.A09.DrS()).A01();
        c97024rn.A00.A02 = new C4G2() { // from class: X.4rv
            @Override // X.C4G2
            public /* bridge */ /* synthetic */ void FGE(View view) {
                TabbedExtensionsSegmentedControlLithoView tabbedExtensionsSegmentedControlLithoView = (TabbedExtensionsSegmentedControlLithoView) view;
                C65054Vlt.A13(tabbedExtensionsSegmentedControlLithoView);
                FbUserSession fbUserSession = FbUserSession.this;
                C65054Vlt.A13(fbUserSession);
                tabbedExtensionsSegmentedControlLithoView.A01 = fbUserSession;
                TabbedExtensionsSegmentedControlLithoView.A00(tabbedExtensionsSegmentedControlLithoView);
                C97034ro c97034ro = this;
                C97024rn c97024rn2 = c97034ro.A0B;
                c97024rn2.A01(c97034ro.A07);
                c97024rn2.A00(c97034ro.A05);
                TabbedExtensionsSegmentedControlLithoView tabbedExtensionsSegmentedControlLithoView2 = (TabbedExtensionsSegmentedControlLithoView) c97024rn2.A00.A01();
                if (tabbedExtensionsSegmentedControlLithoView2 != null) {
                    tabbedExtensionsSegmentedControlLithoView2.A02 = c97034ro;
                }
                C97034ro.A01(fbUserSession, c97024rn2, c97034ro);
            }
        };
        C97064rr c97064rr = c97074rs.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c97064rr.A04;
        c32381lm.A05("messaging.composer.tabbedextensions.ComposerTabbedExtensionSetConfigInterfaceSpec", "getDefaultOptionOnViewCreation");
        try {
            if (str.equals("EXPRESSION") && C97064rr.A00(c97064rr)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.composer.combinedexpression.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig", "getDefaultOptionOnViewCreation");
                str2 = "STICKERS";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
            } else if (str.equals("BUSINESS_TOOLS") && C97064rr.A01(c97064rr)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig", "getDefaultOptionOnViewCreation");
                try {
                    try {
                        str2 = BusinessToolsTabbedExtensionSetConfig.A00(c97064rr.A01);
                        j = 4;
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
            String valueOf = String.valueOf(str2);
            this.A06 = valueOf;
            this.A07 = valueOf;
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    private final void A00(FbUserSession fbUserSession) {
        String str = this.A0C;
        Context context = this.A0D;
        Capabilities capabilities = this.A08;
        DtX dtX = this.A03;
        if (dtX == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8BO c8bo = this.A01;
        if (c8bo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8A5 c8a5 = this.A02;
        if (c8a5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC61773Ap abstractC61773Ap = this.A00;
        if (abstractC61773Ap == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C75459aRl c75459aRl = (C75459aRl) AbstractC32261lZ.A00(AbstractC213419v.A00(2209), str, new Object[]{fbUserSession, context, capabilities, dtX, c8bo, c8a5, abstractC61773Ap});
        C58U c58u = new C58U();
        c58u.A00 = c75459aRl;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c58u;
    }

    public static final void A01(FbUserSession fbUserSession, C97024rn c97024rn, C97034ro c97034ro) {
        c97034ro.A00(fbUserSession);
        C58U c58u = c97034ro.A04;
        if (c58u != null) {
            ImmutableList copyOf = ImmutableList.copyOf(c58u.A00.A00.Ceu());
            ImmutableList copyOf2 = ImmutableList.copyOf((Collection) c58u.A00.A00.Dbz());
            ImmutableList copyOf3 = ImmutableList.copyOf((Collection) c58u.A00.A00.C92());
            if (copyOf2.size() != copyOf3.size()) {
                throw AnonymousClass001.A0N();
            }
            TabbedExtensionsSegmentedControlLithoView tabbedExtensionsSegmentedControlLithoView = (TabbedExtensionsSegmentedControlLithoView) c97024rn.A00.A01();
            if (tabbedExtensionsSegmentedControlLithoView != null) {
                if (copyOf.size() != copyOf2.size()) {
                    throw AnonymousClass001.A0N();
                }
                tabbedExtensionsSegmentedControlLithoView.A05 = copyOf;
                tabbedExtensionsSegmentedControlLithoView.A07 = copyOf2;
                tabbedExtensionsSegmentedControlLithoView.A06 = copyOf3;
                if (tabbedExtensionsSegmentedControlLithoView.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                TabbedExtensionsSegmentedControlLithoView.A00(tabbedExtensionsSegmentedControlLithoView);
            }
        }
    }

    public final int A02() {
        View A01;
        Resources resources;
        C58122x2.A00(AbstractC213719y.A0K().A00(this.A0D));
        C2DS c2ds = this.A0B.A00;
        if (!c2ds.A06() || (A01 = c2ds.A01()) == null || (resources = A01.getResources()) == null) {
            return 0;
        }
        return resources.getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00a3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(FbUserSession fbUserSession, Capabilities capabilities) {
        List of;
        String A00;
        long j;
        TabbedExtensionsSegmentedControlLithoView tabbedExtensionsSegmentedControlLithoView;
        this.A08 = capabilities;
        C97024rn c97024rn = this.A0B;
        C2DS c2ds = c97024rn.A00;
        if (c2ds.A00 != null) {
            A01(fbUserSession, c97024rn, this);
        }
        C97074rs c97074rs = this.A0A;
        String str = this.A0C;
        if (!c2ds.A05() || (tabbedExtensionsSegmentedControlLithoView = (TabbedExtensionsSegmentedControlLithoView) c2ds.A01()) == null || (of = tabbedExtensionsSegmentedControlLithoView.A05) == null) {
            of = ImmutableList.of();
        }
        C97064rr c97064rr = c97074rs.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c97064rr.A04;
        c32381lm.A05("messaging.composer.tabbedextensions.ComposerTabbedExtensionSetConfigInterfaceSpec", "getDefaultOptionForNewThread");
        try {
            try {
                try {
                    if (str.equals("EXPRESSION") && C97064rr.A00(c97064rr)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.composer.combinedexpression.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig", "getDefaultOptionForNewThread");
                        CombinedExpressionTabbedExtensionSetConfig combinedExpressionTabbedExtensionSetConfig = c97064rr.A00;
                        C65054Vlt.A17(of, 0);
                        combinedExpressionTabbedExtensionSetConfig.A01.DrS();
                        A00 = "STICKERS";
                        if (!of.contains("STICKERS")) {
                            if (of.isEmpty()) {
                                A00 = "EMOJI_POS2";
                            } else {
                                A00 = AbstractC213519w.A0w(of, 0);
                                if (A00 == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        c32381lm.A00();
                        if (A00.equals(this.A06)) {
                            return;
                        }
                        this.A06 = A00;
                        this.A07 = A00;
                        return;
                    }
                    if (!str.equals("BUSINESS_TOOLS") || !C97064rr.A01(c97064rr)) {
                        return;
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig", "getDefaultOptionForNewThread");
                    A00 = BusinessToolsTabbedExtensionSetConfig.A00(c97064rr.A01);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A04(FbUserSession fbUserSession, String str) {
        C65054Vlt.A14(str);
        if (this.A04 == null) {
            A00(fbUserSession);
        }
        C58U c58u = this.A04;
        if (c58u == null) {
            throw AnonymousClass001.A0Q();
        }
        c58u.A00.A00.Fjr(str);
    }

    public final void A05(FbUserSession fbUserSession, String str) {
        if (this.A04 == null) {
            A00(fbUserSession);
        }
        C58U c58u = this.A04;
        if (c58u == null) {
            throw AnonymousClass001.A0Q();
        }
        for (String str2 : c58u.A00.A00.Ceu()) {
            if (C65054Vlt.areEqual(str2, str)) {
                this.A07 = str;
                C97024rn c97024rn = this.A0B;
                C2DS c2ds = c97024rn.A00;
                if (!c2ds.A06()) {
                    c2ds.A04();
                }
                c97024rn.A01(this.A07);
                return;
            }
        }
    }
}
