package X;

import android.graphics.RectF;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.highlightstab.moments.HighlightsMomentData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.ColorAdjustmentGLSurfaceView;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.messaging.photos.editing.TextStylesLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.e8D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87359e8D {
    public final /* synthetic */ C88246eQG A00;

    public C87359e8D(C88246eQG c88246eQG) {
        this.A00 = c88246eQG;
    }

    public static C88246eQG A00(C87378e8Y c87378e8Y) {
        return c87378e8Y.A0D.A00.A05.A00.A09.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r0 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A01(C87359e8D c87359e8D) {
        boolean z;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C88246eQG c88246eQG = c87359e8D.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C88638eWt c88638eWt = c88246eQG.A1N;
        C84663dKn c84663dKn = c88638eWt.A0M;
        if (c84663dKn.A02) {
            boolean z2 = c84663dKn.A00;
            z = true;
        }
        z = false;
        java.util.Set set = c88638eWt.A0Q.A0D;
        if (z) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                MediaResource A0a = C5N9.A0a(it);
                Parcelable.Creator creator = MediaResource.CREATOR;
                C200839uj A0x = AbstractC51769PlL.A0x(A0a);
                A0x.A0Q = EnumC200899ur.A04;
                A0g.add((Object) AbstractC51768PlK.A0w(A0x));
            }
        } else {
            A0g.addAll(set);
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public static final void A02(C87359e8D c87359e8D) {
        C2DS c2ds;
        C2DS c2ds2;
        C88246eQG c88246eQG = c87359e8D.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C84961dQO c84961dQO = c88246eQG.A16;
        if (c84961dQO == null || (c2ds = c84961dQO.A02) == null || !c2ds.A06() || (c2ds2 = c84961dQO.A02) == null) {
            return;
        }
        c2ds2.A03();
    }

    public static final void A03(C87359e8D c87359e8D) {
        C87111e2L c87111e2L;
        C88246eQG c88246eQG = c87359e8D.A00;
        C88638eWt c88638eWt = c88246eQG.A1N;
        if (c88638eWt.A0F.A00.A00 != 2) {
            if (!c88638eWt.A0L.EXk() && (c87111e2L = c88246eQG.A1K) != null) {
                C85099dSf c85099dSf = c87111e2L.A0A;
                if (c85099dSf != null) {
                    c85099dSf.A01();
                }
                C87111e2L.A00(c87111e2L.A01, c87111e2L);
            }
            C88637eWs c88637eWs = c88638eWt.A0R;
            c88637eWs.A0M = null;
            c88637eWs.A0X = null;
            c88638eWt.GbF();
        }
    }

    private final boolean A04() {
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
        AnonymousClass915 anonymousClass915 = A0U.A0A;
        if (AnonymousClass915.A09(anonymousClass915)) {
            return C192819eH.A00.A0A(c88246eQG.A07, A0U.A20());
        }
        if (!AnonymousClass915.A04(anonymousClass915)) {
            return false;
        }
        c88246eQG.A0W.DrS();
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c88246eQG.A07), 72340297379419933L);
    }

    public void A05() {
        if (A04()) {
            C88246eQG c88246eQG = this.A00;
            CallerContext callerContext = C88246eQG.A1y;
            c88246eQG.A0p.DrS();
            FbUserSession fbUserSession = c88246eQG.A07;
            EnumC47832dB enumC47832dB = EnumC47832dB.A0V;
            EnumC47842dE enumC47842dE = EnumC47842dE.A1F;
            AnonymousClass915 A0X = AbstractC81184cHo.A0X(c88246eQG);
            C87331e7V.A01(EnumC51982lA.A1o, enumC47832dB, enumC47842dE, EnumC47892dM.A08, fbUserSession, A0X, null);
            C88246eQG.A0Z(c88246eQG, new C57941Sgz(this, c88246eQG, 76));
        }
    }

    public void A06() {
        if (A04()) {
            C88246eQG c88246eQG = this.A00;
            CallerContext callerContext = C88246eQG.A1y;
            FbUserSession fbUserSession = c88246eQG.A07;
            String str = c88246eQG.A1k;
            boolean A00 = c88246eQG.A10.A00();
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(str);
            AbstractC61490UBd.A00(fbUserSession, AbstractC92359fao.A00(728), str, A00);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07() {
        C85734dd9 c85734dd9;
        boolean A01;
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C86920dyU.A01(c88246eQG.A1F, "close");
        C87006e0E c87006e0E = c88246eQG.A1N.A0T;
        AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) AbstractC213519w.A0l(c87006e0E.A01);
        C65054Vlt.A13(c87006e0E.A00);
        e62.A00(abstractC81230cIb.A00, "capture_close", null, 5505153, (short) 4);
        if (c87006e0E.A07.DW4()) {
            A01 = c87006e0E.A02();
        } else if (c87006e0E.A0A.ETr()) {
            A01 = C87006e0E.A00(c87006e0E);
        } else {
            e9n e9nVar = c87006e0E.A02;
            if (e9n.A0N(e9nVar)) {
                C85734dd9 c85734dd92 = e9nVar.A0W;
                if ((c85734dd92 != null ? AbstractC81185cHp.A0d(c85734dd92.A00) : null) == EnumC1836390x.A02) {
                    e9n.A00(e9nVar.A0S, e9nVar).A0b();
                    if (!c87006e0E.A05.A00()) {
                        return;
                    } else {
                        A01 = C87006e0E.A01(c87006e0E, C0PC.A01);
                    }
                }
            }
            e9nVar.A0H.DrS();
            if (e9n.A0I(e9nVar)) {
                return;
            }
            if (e9n.A0L(e9nVar) || e9nVar.A12() || !((c85734dd9 = e9nVar.A0W) == null || (!C88638eWt.A01(c85734dd9.A00)) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315640704804533L))) {
                e9nVar.A0j();
                return;
            }
            if (e9nVar.A0W != null && !(!C88638eWt.A01(r0.A00))) {
                e9nVar.A0H.DrS();
            }
            if (!c87006e0E.A05.A00()) {
            }
        }
        if (A01) {
            return;
        }
        C88246eQG.A0H(c87006e0E.A05.A00);
        C88246eQG.A0F(c88246eQG);
        C88246eQG.A0G(c88246eQG);
        C87258e5n A07 = C88246eQG.A07(c88246eQG);
        FbUserSession fbUserSession = c88246eQG.A07;
        MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
        AnonymousClass915 anonymousClass915 = A0U.A0A;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(anonymousClass915);
        C87258e5n.A00(A07);
        C87331e7V.A00(EnumC51982lA.A0U, EnumC47832dB.A0W, EnumC47842dE.A0p, EnumC47892dM.A08, fbUserSession, anonymousClass915);
        C86555dre c86555dre = (C86555dre) c88246eQG.A0F.DrS();
        AnonymousClass915 anonymousClass9152 = A0U.A0A;
        String str = c88246eQG.A1k;
        c86555dre.A00(fbUserSession, anonymousClass9152, str, C5N8.A00(1469));
        ThreadKey A20 = A0U.A20();
        if (A20 == null || !AnonymousClass915.A05(A0U.A0A)) {
            return;
        }
        ((C1835390n) c88246eQG.A0H.DrS()).A03(fbUserSession, A20.A07, C0PC.A0N, C0PC.A01, C1835390n.A02(A0U.A0A), str);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08() {
        int size;
        MontageBackgroundColor montageBackgroundColor;
        MontageBackgroundColor montageBackgroundColor2;
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        e9n e9nVar = c88246eQG.A0x;
        if (e9nVar.A0x()) {
            return;
        }
        C87339e7g c87339e7g = c88246eQG.A1I;
        C65054Vlt.A16(c87339e7g);
        InterfaceC91686fPd A04 = c87339e7g.A04();
        EnumC1836390x A05 = c87339e7g.A05();
        if (A05 == EnumC1836390x.A06) {
            C86920dyU.A01(c88246eQG.A1F, "change_palette_background");
            if (A04 instanceof C82492cea) {
                C82492cea c82492cea = (C82492cea) A04;
                do {
                    C86987dzr c86987dzr = (C86987dzr) AbstractC213519w.A0l(c82492cea.A06);
                    List list = c86987dzr.A02;
                    if (list == null || list.isEmpty()) {
                        int i = c86987dzr.A00 + 1;
                        MontageBackgroundColor[] montageBackgroundColorArr = C86987dzr.A04;
                        c86987dzr.A00 = i % 6;
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c86987dzr.A03);
                        A0R.Fz7(C57542w0.A0B, c86987dzr.A00);
                        A0R.commit();
                        montageBackgroundColor = montageBackgroundColorArr[c86987dzr.A00];
                    } else {
                        c86987dzr.A00 = (c86987dzr.A00 + 1) % list.size();
                        InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c86987dzr.A03);
                        A0R2.Fz7(C57542w0.A0B, c86987dzr.A00);
                        A0R2.commit();
                        int[] iArr = ((C84744dMF) list.get(c86987dzr.A00)).A03;
                        C65054Vlt.A13(iArr);
                        montageBackgroundColor = new MontageBackgroundColor();
                        montageBackgroundColor.A01 = iArr;
                    }
                    c86987dzr.A01 = montageBackgroundColor;
                    montageBackgroundColor2 = c82492cea.A02;
                    if (montageBackgroundColor2 == null) {
                        break;
                    }
                } while (C65054Vlt.areEqual(montageBackgroundColor, montageBackgroundColor2));
                c82492cea.A1r(montageBackgroundColor);
                c88246eQG.A0o();
            }
            c88246eQG.A0W.DrS();
            AnonymousClass915 A0X = AbstractC81184cHo.A0X(c88246eQG);
            C65054Vlt.A13(A0X);
            if (AnonymousClass915.A04(A0X)) {
                return;
            }
            C86987dzr c86987dzr2 = (C86987dzr) c88246eQG.A0U.DrS();
            List list2 = c86987dzr2.A02;
            C84744dMF c84744dMF = list2 != null ? (C84744dMF) list2.get(c86987dzr2.A00) : null;
            TextStylesLayout textStylesLayout = e9nVar.A0n;
            if (textStylesLayout != null) {
                textStylesLayout.A04 = c84744dMF;
                TextStylesLayout.A03(textStylesLayout);
            }
            C85734dd9 c85734dd9 = e9nVar.A0W;
            C84857dOV c84857dOV = c85734dd9 != null ? c85734dd9.A00.A1J : null;
            if (c84744dMF == null || c84857dOV == null) {
                return;
            }
            e9n.A0B(e9nVar, c84744dMF, c84857dOV);
            return;
        }
        if (A05 != EnumC1836390x.A03) {
            return;
        }
        C86187dkm c86187dkm = (C86187dkm) c88246eQG.A1c.DrS();
        HighlightsMomentData highlightsMomentData = c86187dkm.A02;
        if (highlightsMomentData == null) {
            C65054Vlt.A1C("momentData");
            throw C0PS.createAndThrow();
        }
        if (highlightsMomentData.A0F != EnumC135746rk.A05) {
            List list3 = c86187dkm.A03;
            if (list3 != null) {
                size = (c86187dkm.A00 + 1) % list3.size();
            }
            if (A04 instanceof C82490ceY) {
                return;
            }
            ((C82490ceY) A04).A1q();
            return;
        }
        size = c86187dkm.A00 + 1;
        c86187dkm.A00 = size;
        if (A04 instanceof C82490ceY) {
        }
    }

    public final void A09() {
        RectF rectF;
        C84961dQO c84961dQO;
        ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView;
        C88246eQG c88246eQG = this.A00;
        C88638eWt c88638eWt = c88246eQG.A1N;
        C88629eWk c88629eWk = c88638eWt.A0G;
        if (c88629eWk.A00 == null || (rectF = c88629eWk.A01) == null || c88629eWk.A06 == null || (c84961dQO = c88246eQG.A16) == null) {
            return;
        }
        ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView2 = c84961dQO.A01;
        if (colorAdjustmentGLSurfaceView2 != null) {
            C87488eBE c87488eBE = colorAdjustmentGLSurfaceView2.A00;
            if (c87488eBE == null) {
                throw AnonymousClass001.A0Q();
            }
            if (c87488eBE.A0B != null) {
                return;
            }
        }
        C65054Vlt.A16(rectF);
        int A09 = AbstractC81184cHo.A09(c88638eWt.A0G.A06);
        C84961dQO c84961dQO2 = c88246eQG.A16;
        if (c84961dQO2 == null || (colorAdjustmentGLSurfaceView = c84961dQO2.A01) == null) {
            return;
        }
        colorAdjustmentGLSurfaceView.queueEvent(new RunnableC90435f2K(rectF, colorAdjustmentGLSurfaceView, A09));
        colorAdjustmentGLSurfaceView.requestRender();
    }

    public final void A0A() {
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        C84961dQO c84961dQO = c88246eQG.A16;
        if (c84961dQO != null) {
            ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView = c84961dQO.A01;
            if (colorAdjustmentGLSurfaceView == null || colorAdjustmentGLSurfaceView.A01 == null) {
                BGC bgc = (BGC) c88246eQG.A0k.DrS();
                C65054Vlt.A0r(bgc);
                ColorAdjustmentGLSurfaceView colorAdjustmentGLSurfaceView2 = c84961dQO.A01;
                if (colorAdjustmentGLSurfaceView2 != null) {
                    C87488eBE c87488eBE = colorAdjustmentGLSurfaceView2.A00;
                    if (c87488eBE == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c87488eBE.A0D = bgc;
                }
                C85731dd6 c85731dd6 = new C85731dd6(c88246eQG);
                if (colorAdjustmentGLSurfaceView2 != null) {
                    colorAdjustmentGLSurfaceView2.A01 = c85731dd6;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B() {
        AbstractC81230cIb A0e;
        int i;
        C88246eQG c88246eQG = this.A00;
        CallerContext callerContext = C88246eQG.A1y;
        AnonymousClass915 A00 = C87088e1q.A00(c88246eQG);
        C86920dyU.A01(c88246eQG.A1F, AbstractC213419v.A00(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
        if (AbstractC81185cHp.A0b(c88246eQG) instanceof C82493ceb) {
            C88634eWp c88634eWp = c88246eQG.A1N.A0Q;
            if (c88634eWp.A0E && !c88634eWp.A0D.isEmpty()) {
                MontageComposerFragment A0U = AbstractC81184cHo.A0U(c88246eQG);
                if (!AnonymousClass915.A06(A0U.A0A)) {
                    ImmutableList A01 = A01(this);
                    InterfaceC91730fQM interfaceC91730fQM = A0U.A06;
                    if (interfaceC91730fQM != null) {
                        interfaceC91730fQM.FOQ(A01);
                        return;
                    }
                    return;
                }
                C88638eWt c88638eWt = c88246eQG.A1N;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) c88638eWt.A0Q.A0D);
                C86532drD c86532drD = c88638eWt.A0V;
                C87078e1e c87078e1e = c86532drD.A0D;
                FbUserSession fbUserSession = c86532drD.A02;
                ThreadKey A002 = ((C96264qM) c86532drD.A06.DrS()).A00(fbUserSession);
                String A0g = AbstractC166128Os.A0g(c87078e1e.A05);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = copyOf.iterator();
                while (it.hasNext()) {
                    MediaResource A0a = C5N9.A0a(it);
                    C200839uj A003 = C200839uj.A00();
                    if (A0a == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    A003.A02(A0a);
                    A003.A0z = A0g;
                    A003.A0K = A002;
                    A003.A1I = false;
                    A11.add(AbstractC51768PlK.A0w(A003));
                }
                RXZ rxz = (RXZ) AbstractC213519w.A0l(c87078e1e.A06);
                ImmutableList copyOf2 = ImmutableList.copyOf((Iterable) A11);
                if (copyOf2.isEmpty()) {
                    throw AnonymousClass001.A0N();
                }
                C88246eQG.A0Y(c86532drD.A09.A00, AbstractRunnableC42802Ie.A02(C89459ekk.A00, C1GT.A0B(rxz.A0H(fbUserSession, A002, copyOf2, "", A0g, "", 0, false))), false);
                return;
            }
        }
        int intValue = c88246eQG.A1N.A0R.A0P.intValue();
        if (intValue != 1) {
            if (intValue == 2) {
                A0e = AbstractC81185cHp.A0e(c88246eQG);
                i = 5505087;
            }
            C88638eWt c88638eWt2 = c88246eQG.A1N;
            c88638eWt2.A0S.A01(true);
            if (AnonymousClass915.A0A == A00) {
                c88638eWt2.A0V.A01(false);
                return;
            }
            MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
            if (AbstractC81184cHo.A0T(montageComposerFragment) != null) {
                C88246eQG.A0Y(c88246eQG, c88246eQG.A1A.A05(c88246eQG.A07, montageComposerFragment.A20(), c88246eQG.A1Y, C88246eQG.A0A(montageComposerFragment.A20(), c88246eQG), !c88246eQG.A1N.A0G.EUX()), false);
                return;
            }
            return;
        }
        A0e = AbstractC81185cHp.A0e(c88246eQG);
        i = 5505086;
        AbstractC81230cIb.A01(A0e, i);
        C88638eWt c88638eWt22 = c88246eQG.A1N;
        c88638eWt22.A0S.A01(true);
        if (AnonymousClass915.A0A == A00) {
        }
    }
}
