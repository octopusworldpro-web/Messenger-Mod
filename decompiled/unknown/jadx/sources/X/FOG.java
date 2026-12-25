package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.agenticsheet.IABAgenticSheetEntrypointExtension;
import com.facebook.browser.lite.bondi.lite.staticaction.BookmarkStaticAction$IsUrlSavedCallbackHandler;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FOG {
    public final Context A00;
    public final Intent A01;
    public final Bundle A02;
    public final FbUserSession A03;
    public final F3O A04;
    public final InterfaceC31714GhL A05;
    public final IabCommonTrait A06;
    public final FTU A07;
    public final InterfaceC32005GmO A08;
    public final InterfaceC32035Gmz A09;
    public final InterfaceC32023Gmk A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final String A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final Function0 A0I;
    public final Function1 A0J;
    public final PTU A0K;
    public final java.util.Map A0L;

    /* JADX WARN: Multi-variable type inference failed */
    public FOG(Context context, Intent intent, Bundle bundle, FbUserSession fbUserSession, F3O f3o, IabCommonTrait iabCommonTrait, InterfaceC32005GmO interfaceC32005GmO, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, String str, Function0 function0) {
        this.A03 = fbUserSession;
        this.A00 = context;
        this.A08 = interfaceC32005GmO;
        this.A09 = interfaceC32035Gmz;
        this.A0A = interfaceC32023Gmk;
        this.A01 = intent;
        this.A02 = bundle;
        this.A04 = f3o;
        this.A06 = iabCommonTrait;
        this.A0I = function0;
        C57762wR A00 = C57762wR.A00(98368);
        this.A0D = A00;
        this.A0C = C57742wP.A02(262377);
        FbUserSession A01 = ((F3N) A00.DrS()).A01(intent);
        this.A0K = A01;
        C65054Vlt.A17(A01, 1);
        this.A0B = AbstractC21971Cx.A01(A01, 98504);
        this.A07 = FTU.A00();
        this.A0E = FZ7.A04(intent, str);
        Integer num = C0PC.A0C;
        this.A0G = C0T0.A00(num, new C31117GUi(this, 11));
        this.A0H = C0T0.A00(num, new C31117GUi(this, 12));
        Fragment fragment = (Fragment) interfaceC32035Gmz;
        AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
        C29655FdE c29655FdE = new C29655FdE();
        c29655FdE.A00 = parentFragmentManager;
        c29655FdE.A07 = AbstractC27617Dvx.A0m(73);
        c29655FdE.A06 = AbstractC27617Dvx.A0m(72);
        EMR emr = new EMR();
        emr.A00 = "GraphSearchFDSBottomSheetFragment";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c29655FdE.A02 = emr;
        EMR emr2 = new EMR();
        emr2.A00 = "GraphSearchFDSBottomSheetFragment.nudge";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c29655FdE.A03 = emr2;
        c29655FdE.A05 = Arrays.asList(emr, emr2);
        c29655FdE.A09 = new C65116Vn0(4);
        c29655FdE.A08 = new C71859Yps(8);
        KFQ kfq = new KFQ(c29655FdE, 0);
        c29655FdE.A01 = kfq;
        AbstractC29243FBc.A00(new C57986Shi(c29655FdE, 5));
        parentFragmentManager.A1L(kfq, false);
        fragment.getLifecycle().addObserver(c29655FdE);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c29655FdE;
        this.A0J = AbstractC27617Dvx.A0q(c29655FdE, 8);
        this.A0L = new EnumMap(EGC.class);
        this.A0F = C0T0.A01(new C57911SgV(this, 22));
    }

    private final String A00() {
        IABAgenticSheetEntrypointExtension iABAgenticSheetEntrypointExtension;
        IABAdsContext iABAdsContext;
        java.util.Map map;
        IabCommonTrait iabCommonTrait = this.A06;
        IabExperience A0P = (!(iabCommonTrait instanceof IABAdsContext) || (iABAdsContext = (IABAdsContext) iabCommonTrait) == null || (map = iABAdsContext.A0M) == null) ? null : AbstractC27617Dvx.A0P(EIP.A03, map);
        if (!(A0P instanceof IABAgenticSheetEntrypointExtension) || (iABAgenticSheetEntrypointExtension = (IABAgenticSheetEntrypointExtension) A0P) == null) {
            return null;
        }
        return iABAgenticSheetEntrypointExtension.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [androidx.lifecycle.Lifecycle] */
    /* JADX WARN: Type inference failed for: r0v123, types: [androidx.lifecycle.Lifecycle] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.Gmz] */
    /* JADX WARN: Type inference failed for: r0v92, types: [X.Gmz] */
    /* JADX WARN: Type inference failed for: r0v94, types: [androidx.lifecycle.Lifecycle] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.Fif, androidx.lifecycle.LifecycleObserver, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.FiV, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.FiN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.FiZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.Fid, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.FiW, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [X.FiX, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.FiL, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v19, types: [X.Fib, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.FiT, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.FiR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22, types: [X.FiU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.FiJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [X.FiO, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v27, types: [X.FiS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v29, types: [X.Fih] */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32, types: [X.Fie, androidx.lifecycle.LifecycleObserver, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v41, types: [X.FdF, androidx.lifecycle.LifecycleObserver, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v51, types: [X.FiQ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v54, types: [X.FiP, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.Ugy] */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r1v65 */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.FiK, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.FiI, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.FiM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v13, types: [X.M0x, java.lang.Object] */
    public final InterfaceC32061Gnm A01(FbUserSession fbUserSession, EGC egc) {
        InterfaceC31902GkV interfaceC31902GkV;
        ?? c29816Fif;
        List list;
        CopyOnWriteArraySet copyOnWriteArraySet;
        EOV eov;
        C43445M0y c43445M0y;
        C27959E6n c27959E6n;
        EOV eov2;
        FiY fiY;
        FiY fiY2;
        C65054Vlt.A17(egc, 1);
        java.util.Map map = this.A0L;
        InterfaceC32061Gnm interfaceC32061Gnm = (InterfaceC32061Gnm) map.get(egc);
        if (interfaceC32061Gnm != null) {
            return interfaceC32061Gnm;
        }
        InterfaceC27615Dvv interfaceC27615Dvv = null;
        switch (egc.ordinal()) {
            case 0:
                fiY = new C62303Ugy((Fragment) this.A09, fbUserSession, (InterfaceC32065Gnq) this.A0B.DrS(), this.A04, (EPL) this.A0F.getValue(), A00());
                map.put(egc, fiY);
                return fiY;
            case 1:
                String A00 = A00();
                boolean A002 = EXU.A00(FZ7.A01(this.A01), fbUserSession);
                Context context = this.A00;
                C13Y c13y = this.A0B;
                InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) c13y.DrS();
                F3O f3o = this.A04;
                C62303Ugy c62303Ugy = new C62303Ugy(null, fbUserSession, (InterfaceC32065Gnq) c13y.DrS(), f3o, null, A00);
                InterfaceC32065Gnq interfaceC32065Gnq2 = (InterfaceC32065Gnq) c13y.DrS();
                InterfaceC32023Gmk interfaceC32023Gmk = this.A0A;
                String str = this.A0E;
                FX7 fx7 = (FX7) this.A0G.getValue();
                E0B e0b = (E0B) this.A09;
                C29818Fih c29818Fih = new C29818Fih(context, e0b.getParentFragmentManager(), e0b, fbUserSession, interfaceC32065Gnq2, f3o, this.A05, fx7, interfaceC32023Gmk, str, new C31117GUi(this, 10), null, A002);
                EPL epl = (EPL) this.A0F.getValue();
                try {
                    AbstractC65056Vlv.A0k(FSl.A00().A02(E6G.class));
                } catch (Exception e) {
                    C15700sj.A0I("StaticActionProvider", "Failed to get InfoHubBrowserFragmentListener", e);
                }
                try {
                    c27959E6n = (C27959E6n) AbstractC65056Vlv.A0k(FSl.A00().A02(C27959E6n.class));
                } catch (Exception e2) {
                    C15700sj.A0I("StaticActionProvider", "Failed to get AISummariesController", e2);
                    c27959E6n = null;
                }
                try {
                    AbstractC65056Vlv.A0k(FSl.A00().A02(C27958E6m.class));
                } catch (Exception e3) {
                    C15700sj.A0I("StaticActionProvider", "Failed to get TranslationController", e3);
                }
                try {
                    AbstractC65056Vlv.A0k(FSl.A00().A02(E6P.class));
                } catch (Exception e4) {
                    C15700sj.A0I("StaticActionProvider", "Failed to get ReaderModeController", e4);
                }
                Function0 function0 = this.A0I;
                C29194F8y c29194F8y = e0b.A0M;
                if (c29194F8y != null && (eov2 = c29194F8y.A03) != null) {
                    interfaceC27615Dvv = eov2.A0L;
                }
                c29816Fif = new C29656FdF();
                c29816Fif.A04 = interfaceC32065Gnq;
                c29816Fif.A09 = A00;
                c29816Fif.A05 = f3o;
                c29816Fif.A02 = fbUserSession;
                C29033Ei1 c29033Ei1 = new C29033Ei1();
                c29816Fif.A07 = c29033Ei1;
                Drawable C95 = c62303Ugy.C95(context);
                c29816Fif.A00 = C95;
                Drawable C952 = c29818Fih.C95(context);
                c29816Fif.A01 = C952;
                C57896SgG A0m = AbstractC27617Dvx.A0m(70);
                C57896SgG A0m2 = AbstractC27617Dvx.A0m(71);
                FeK feK = new FeK();
                feK.A00 = c27959E6n;
                feK.A02 = A0m;
                feK.A01 = A0m2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c29816Fif.A06 = feK;
                C57965ShN c57965ShN = new C57965ShN(c29816Fif, 1);
                TOS tos = new TOS();
                tos.A00 = feK;
                tos.A02 = interfaceC27615Dvv;
                tos.A01 = c57965ShN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c29816Fif.A08 = tos;
                FeG feG = new FeG(c62303Ugy);
                FeH feH = new FeH(c29818Fih);
                C57886Sg6 c57886Sg6 = new C57886Sg6(function0, 3);
                C58064Sj0 c58064Sj0 = new C58064Sj0(function0, 0);
                E5N e5n = new E5N();
                e5n.A02 = interfaceC32065Gnq;
                e5n.A03 = epl;
                e5n.A06 = A00;
                ((FeE) e5n).A00 = C95;
                e5n.A05 = "Agentic Sheet";
                ((FeE) e5n).A01 = feG;
                e5n.A04 = C0PC.A00;
                e5n.A08 = AbstractC27617Dvx.A0m(95);
                e5n.A07 = new C57886Sg6(e5n, 4);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                e5n.A00 = c57886Sg6;
                e5n.A01 = c58064Sj0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FeF feF = new FeF();
                feF.A03 = interfaceC32065Gnq;
                feF.A04 = c27959E6n;
                feF.A06 = str;
                feF.A07 = A002;
                feF.A00 = C952;
                feF.A01 = feH;
                feF.A05 = C0PC.A01;
                feF.A08 = AbstractC27617Dvx.A0m(96);
                feF.A02 = new FeL(feF);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List asList = Arrays.asList(e5n, feF);
                EPB epb = new EPB();
                epb.A02 = asList;
                epb.A01 = c29033Ei1;
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    ((InterfaceC32025Gmm) it.next()).GQp(new C81517cNg(epb, 15));
                }
                Iterator it2 = epb.A02.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC32025Gmm) it2.next()).start();
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                epb.A00();
                c29816Fif.A03 = epb;
                ?? lifecycle = e0b.getLifecycle();
                if (lifecycle != 0) {
                    lifecycle.addObserver(c29816Fif);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 2:
                InterfaceC32023Gmk interfaceC32023Gmk2 = this.A0A;
                InterfaceC32035Gmz interfaceC32035Gmz = this.A09;
                ?? fiP = new FiP();
                fiP.A01 = interfaceC32023Gmk2;
                fiP.A00 = interfaceC32035Gmz;
                fiY2 = fiP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = fiY2;
                map.put(egc, fiY);
                return fiY;
            case 3:
                InterfaceC32035Gmz interfaceC32035Gmz2 = this.A09;
                c29816Fif = new FiK();
                c29816Fif.A01 = interfaceC32035Gmz2;
                c29816Fif.A00 = 2132476363;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 4:
                InterfaceC32023Gmk interfaceC32023Gmk3 = this.A0A;
                InterfaceC32035Gmz interfaceC32035Gmz3 = this.A09;
                ?? fiQ = new FiQ();
                fiQ.A01 = interfaceC32023Gmk3;
                fiQ.A00 = interfaceC32035Gmz3;
                fiY2 = fiQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = fiY2;
                map.put(egc, fiY);
                return fiY;
            case 5:
                InterfaceC32035Gmz interfaceC32035Gmz4 = this.A09;
                c29816Fif = new C29806FiI();
                c29816Fif.A00 = interfaceC32035Gmz4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 6:
            case 7:
                F3O f3o2 = this.A04;
                boolean A1U = AnonymousClass001.A1U(egc, EGC.A0A);
                c29816Fif = new FiM();
                c29816Fif.A00 = f3o2;
                c29816Fif.A01 = A1U;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 8:
                FbUserSession fbUserSession2 = this.A03;
                InterfaceC32023Gmk interfaceC32023Gmk4 = this.A0A;
                FTU ftu = this.A07;
                Intent intent = this.A01;
                String stringExtra = intent.getStringExtra("click_id");
                boolean booleanExtra = intent.getBooleanExtra("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", false);
                String stringExtra2 = intent.getStringExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS");
                InterfaceC32035Gmz interfaceC32035Gmz5 = this.A09;
                InterfaceC32065Gnq interfaceC32065Gnq3 = (InterfaceC32065Gnq) this.A0B.DrS();
                C65054Vlt.A0v(ftu);
                FiY fiY3 = new FiY();
                fiY3.A00 = fbUserSession2;
                fiY3.A04 = interfaceC32023Gmk4;
                fiY3.A02 = ftu;
                fiY3.A05 = stringExtra;
                fiY3.A08 = booleanExtra;
                fiY3.A06 = stringExtra2;
                fiY3.A03 = interfaceC32035Gmz5;
                fiY3.A01 = interfaceC32065Gnq3;
                fiY3.A07 = C0T0.A00(C0PC.A0C, new C91090fEp(fiY3, 0));
                fiY2 = fiY3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = fiY2;
                map.put(egc, fiY);
                return fiY;
            case 9:
                InterfaceC32023Gmk interfaceC32023Gmk5 = this.A0A;
                InterfaceC32035Gmz interfaceC32035Gmz6 = this.A09;
                c29816Fif = new FiN();
                c29816Fif.A01 = interfaceC32023Gmk5;
                c29816Fif.A00 = interfaceC32035Gmz6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 10:
                fiY = new C29817Fig();
                map.put(egc, fiY);
                return fiY;
            case 11:
                F3O f3o3 = this.A04;
                InterfaceC32023Gmk interfaceC32023Gmk6 = this.A0A;
                FTU ftu2 = this.A07;
                Bundle bundle = this.A02;
                IabCommonTrait iabCommonTrait = this.A06;
                Context context2 = this.A00;
                InterfaceC32035Gmz interfaceC32035Gmz7 = this.A09;
                InterfaceC32065Gnq interfaceC32065Gnq4 = (InterfaceC32065Gnq) this.A0B.DrS();
                C65054Vlt.A0w(ftu2);
                c29816Fif = new FiZ();
                c29816Fif.A02 = fbUserSession;
                c29816Fif.A04 = f3o3;
                c29816Fif.A08 = interfaceC32023Gmk6;
                c29816Fif.A06 = ftu2;
                c29816Fif.A01 = bundle;
                c29816Fif.A05 = iabCommonTrait;
                c29816Fif.A00 = context2;
                c29816Fif.A07 = interfaceC32035Gmz7;
                c29816Fif.A03 = interfaceC32065Gnq4;
                c29816Fif.A09 = C0T0.A00(C0PC.A0C, new C91090fEp(c29816Fif, 2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 12:
                InterfaceC32023Gmk interfaceC32023Gmk7 = this.A0A;
                FTU ftu3 = this.A07;
                InterfaceC32035Gmz interfaceC32035Gmz8 = this.A09;
                Bundle bundle2 = this.A02;
                IabCommonTrait iabCommonTrait2 = this.A06;
                Context context3 = this.A00;
                c29816Fif = new C29814Fid();
                c29816Fif.A03 = fbUserSession;
                c29816Fif.A04 = iabCommonTrait2;
                c29816Fif.A00 = context3;
                c29816Fif.A08 = interfaceC32023Gmk7;
                c29816Fif.A07 = interfaceC32035Gmz8;
                c29816Fif.A06 = ftu3;
                c29816Fif.A01 = bundle2;
                c29816Fif.A05 = new BookmarkStaticAction$IsUrlSavedCallbackHandler(c29816Fif);
                c29816Fif.A0A = AnonymousClass001.A15();
                c29816Fif.A0B = AbstractC27620Dw0.A0h(C0PC.A0C, c29816Fif, 21);
                c29816Fif.A02 = AnonymousClass001.A07();
                c29816Fif.A09 = new G2H(c29816Fif, ftu3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 13:
                FTU ftu4 = this.A07;
                Bundle bundle3 = this.A02;
                InterfaceC32035Gmz interfaceC32035Gmz9 = this.A09;
                c29816Fif = new C29810FiW();
                c29816Fif.A01 = ftu4;
                c29816Fif.A00 = bundle3;
                c29816Fif.A02 = interfaceC32035Gmz9;
                java.util.Map A03 = C3B2.A03("action", "OPEN_SAVED_LINKS");
                C65054Vlt.A18(A03, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.String>");
                c29816Fif.A03 = C39311zv.A03(A03);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 14:
            case 15:
                F3O f3o4 = this.A04;
                EPC epc = (EPC) this.A0H.getValue();
                InterfaceC32023Gmk interfaceC32023Gmk8 = this.A0A;
                FTU ftu5 = this.A07;
                boolean z = egc == EGC.A0E;
                Bundle bundle4 = this.A02;
                Context context4 = this.A00;
                C65054Vlt.A17(epc, 1);
                C65054Vlt.A0w(ftu5);
                c29816Fif = new FiX();
                c29816Fif.A02 = f3o4;
                c29816Fif.A04 = epc;
                c29816Fif.A05 = interfaceC32023Gmk8;
                c29816Fif.A03 = ftu5;
                c29816Fif.A06 = z;
                c29816Fif.A01 = bundle4;
                c29816Fif.A00 = context4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 16:
                fiY = new C43443M0w();
                map.put(egc, fiY);
                return fiY;
            case 17:
                InterfaceC32023Gmk interfaceC32023Gmk9 = this.A0A;
                InterfaceC32035Gmz interfaceC32035Gmz10 = this.A09;
                c29816Fif = new FiL();
                c29816Fif.A01 = interfaceC32023Gmk9;
                c29816Fif.A00 = interfaceC32035Gmz10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 18:
                IabCommonTrait iabCommonTrait3 = this.A06;
                InterfaceC32035Gmz interfaceC32035Gmz11 = this.A09;
                InterfaceC32023Gmk interfaceC32023Gmk10 = this.A0A;
                Bundle bundle5 = this.A02;
                Context context5 = this.A00;
                Intent intent2 = this.A01;
                FXZ.A01(context5, intent2);
                String stringExtra3 = intent2.getStringExtra("click_id");
                boolean booleanExtra2 = intent2.getBooleanExtra("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", false);
                String stringExtra4 = intent2.getStringExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS");
                String stringExtra5 = intent2.getStringExtra("BrowserLiteIntent.OPEN_WITH_URL");
                this.A0C.DrS();
                Integer num = C0PC.A0N;
                String stringExtra6 = intent2.getStringExtra("extra_app_name");
                c29816Fif = new C29812Fib();
                c29816Fif.A03 = interfaceC32035Gmz11;
                c29816Fif.A04 = interfaceC32023Gmk10;
                c29816Fif.A00 = bundle5;
                c29816Fif.A09 = stringExtra4;
                c29816Fif.A0B = booleanExtra2;
                c29816Fif.A08 = stringExtra3;
                c29816Fif.A06 = stringExtra5;
                c29816Fif.A05 = num;
                c29816Fif.A07 = stringExtra6;
                c29816Fif.A01 = fbUserSession;
                c29816Fif.A02 = iabCommonTrait3;
                c29816Fif.A0A = C0T0.A00(C0PC.A0C, new C91090fEp(fbUserSession, 1));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 19:
                InterfaceC32035Gmz interfaceC32035Gmz12 = this.A09;
                InterfaceC32023Gmk interfaceC32023Gmk11 = this.A0A;
                FTU ftu6 = this.A07;
                Bundle bundle6 = this.A02;
                C65054Vlt.A0v(ftu6);
                c29816Fif = new C29809FiV();
                c29816Fif.A02 = interfaceC32035Gmz12;
                c29816Fif.A03 = interfaceC32023Gmk11;
                c29816Fif.A01 = ftu6;
                c29816Fif.A00 = bundle6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 20:
                InterfaceC32005GmO interfaceC32005GmO = this.A08;
                InterfaceC32035Gmz interfaceC32035Gmz13 = this.A09;
                c29816Fif = new C29807FiT();
                c29816Fif.A01 = interfaceC32005GmO;
                c29816Fif.A02 = interfaceC32035Gmz13;
                c29816Fif.A00 = EG3.A04;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 21:
                FTU ftu7 = this.A07;
                Bundle bundle7 = this.A02;
                InterfaceC32035Gmz interfaceC32035Gmz14 = this.A09;
                c29816Fif = new FiR();
                c29816Fif.A01 = ftu7;
                c29816Fif.A00 = bundle7;
                c29816Fif.A02 = interfaceC32035Gmz14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 22:
                try {
                    interfaceC31902GkV = (InterfaceC31902GkV) AbstractC65056Vlv.A0k(FSl.A00().A02(C27958E6m.class));
                } catch (Exception e5) {
                    C15700sj.A0I("StaticActionProvider", "Failed to get TranslationController", e5);
                    interfaceC31902GkV = null;
                }
                Context context6 = this.A00;
                F3O f3o5 = this.A04;
                Gn2 translationConfig = ((InterfaceC32065Gnq) this.A0B.DrS()).getTranslationConfig();
                InterfaceC32005GmO interfaceC32005GmO2 = this.A08;
                ?? r0 = this.A09;
                Fragment fragment = (Fragment) r0;
                C65054Vlt.A0w(translationConfig);
                c29816Fif = new C29816Fif();
                c29816Fif.A01 = context6;
                c29816Fif.A03 = f3o5;
                c29816Fif.A07 = interfaceC31902GkV;
                c29816Fif.A02 = translationConfig;
                c29816Fif.A04 = interfaceC32005GmO2;
                c29816Fif.A05 = r0;
                if (interfaceC31902GkV == null || (list = interfaceC31902GkV.BDo()) == null) {
                    list = C92368fay.A00;
                }
                c29816Fif.A08 = list;
                c29816Fif.A00 = 2132476431;
                ?? lifecycle2 = fragment.getLifecycle();
                if (lifecycle2 != 0) {
                    lifecycle2.addObserver(c29816Fif);
                }
                if (interfaceC31902GkV != null) {
                    ((C27958E6m) interfaceC31902GkV).A0B.add(c29816Fif);
                    C25611Wa c25611Wa = new C25611Wa(context6, null, null);
                    C43445M0y c43445M0y2 = new C43445M0y();
                    c43445M0y2.A07 = c25611Wa;
                    c43445M0y2.A05 = interfaceC31902GkV;
                    c43445M0y2.A04 = interfaceC32005GmO2;
                    c43445M0y2.A01 = 2132017214;
                    c43445M0y2.A00 = 2132017215;
                    c43445M0y2.A02 = 2132017216;
                    c43445M0y2.A03 = AnonymousClass001.A07();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c29816Fif.A06 = c43445M0y2;
                    copyOnWriteArraySet = ((C27958E6m) c43445M0y2.A05).A0B;
                    c29816Fif = c29816Fif;
                    c43445M0y = c43445M0y2;
                    copyOnWriteArraySet.add(c43445M0y);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 23:
                Context context7 = this.A00;
                F3O f3o6 = this.A04;
                InterfaceC32065Gnq interfaceC32065Gnq5 = (InterfaceC32065Gnq) this.A0B.DrS();
                InterfaceC32023Gmk interfaceC32023Gmk12 = this.A0A;
                String str2 = this.A0E;
                boolean A003 = EXU.A00(FZ7.A01(this.A01), fbUserSession);
                FX7 fx72 = (FX7) this.A0G.getValue();
                E0B e0b2 = (E0B) this.A09;
                AbstractC06590Wk parentFragmentManager = e0b2.getParentFragmentManager();
                C31117GUi c31117GUi = new C31117GUi(this, 9);
                InterfaceC31714GhL interfaceC31714GhL = this.A05;
                C29194F8y c29194F8y2 = e0b2.A0M;
                if (c29194F8y2 != null && (eov = c29194F8y2.A03) != null) {
                    interfaceC27615Dvv = eov.A0L;
                }
                A00();
                fiY = new C29818Fih(context7, parentFragmentManager, e0b2, fbUserSession, interfaceC32065Gnq5, f3o6, interfaceC31714GhL, fx72, interfaceC32023Gmk12, str2, c31117GUi, interfaceC27615Dvv, A003);
                map.put(egc, fiY);
                return fiY;
            case 24:
                Context context8 = this.A00;
                InterfaceC32005GmO interfaceC32005GmO3 = this.A08;
                FTU ftu8 = this.A07;
                Bundle bundle8 = this.A02;
                C65054Vlt.A0v(ftu8);
                c29816Fif = new C29808FiU();
                c29816Fif.A00 = context8;
                c29816Fif.A03 = interfaceC32005GmO3;
                c29816Fif.A02 = ftu8;
                c29816Fif.A01 = bundle8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 25:
                Context context9 = this.A00;
                InterfaceC32065Gnq interfaceC32065Gnq6 = (InterfaceC32065Gnq) this.A0B.DrS();
                F3O f3o7 = this.A04;
                InterfaceC32023Gmk interfaceC32023Gmk13 = this.A0A;
                InterfaceC32005GmO interfaceC32005GmO4 = this.A08;
                ?? r02 = this.A09;
                Fragment fragment2 = (Fragment) r02;
                c29816Fif = new C29815Fie();
                c29816Fif.A01 = context9;
                c29816Fif.A03 = interfaceC32065Gnq6;
                c29816Fif.A04 = f3o7;
                c29816Fif.A07 = interfaceC32023Gmk13;
                c29816Fif.A05 = interfaceC32005GmO4;
                c29816Fif.A02 = fragment2;
                c29816Fif.A06 = r02;
                c29816Fif.A00 = 2132476593;
                ?? lifecycle3 = fragment2.getLifecycle();
                if (lifecycle3 != 0) {
                    lifecycle3.addObserver(c29816Fif);
                }
                E6P A004 = C29815Fie.A00();
                if (A004 != null) {
                    A004.A0B.add(c29816Fif);
                }
                E6P A005 = C29815Fie.A00();
                if (A005 != null) {
                    C25611Wa c25611Wa2 = new C25611Wa(context9, null, null);
                    ?? c43444M0x = new C43444M0x();
                    c43444M0x.A05 = c25611Wa2;
                    c43444M0x.A03 = A005;
                    c43444M0x.A02 = interfaceC32005GmO4;
                    c43444M0x.A00 = 2132017182;
                    c43444M0x.A01 = 2132017183;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c29816Fif.A08 = c43444M0x;
                    copyOnWriteArraySet = A005.A0B;
                    c29816Fif = c29816Fif;
                    c43445M0y = c43444M0x;
                    copyOnWriteArraySet.add(c43445M0y);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 26:
                C31117GUi c31117GUi2 = new C31117GUi(this, 7);
                c29816Fif = new FiJ();
                c29816Fif.A00 = c31117GUi2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 27:
                InterfaceC32023Gmk interfaceC32023Gmk14 = this.A0A;
                InterfaceC32035Gmz interfaceC32035Gmz15 = this.A09;
                c29816Fif = new FiO();
                c29816Fif.A01 = interfaceC32035Gmz15;
                C31117GUi c31117GUi3 = new C31117GUi(interfaceC32023Gmk14, 6);
                FGZ fgz = new FGZ();
                fgz.A02 = c31117GUi3;
                fgz.A00 = 100;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c29816Fif.A00 = fgz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            case 28:
                Context context10 = this.A00;
                String str3 = this.A04.A00;
                C31117GUi c31117GUi4 = new C31117GUi(this, 8);
                c29816Fif = new FiS();
                c29816Fif.A00 = context10;
                c29816Fif.A01 = str3;
                c29816Fif.A02 = c31117GUi4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fiY = c29816Fif;
                map.put(egc, fiY);
                return fiY;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final ArrayList A02(FbUserSession fbUserSession, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A11.add(A01(fbUserSession, (EGC) it.next()));
        }
        return A11;
    }
}
