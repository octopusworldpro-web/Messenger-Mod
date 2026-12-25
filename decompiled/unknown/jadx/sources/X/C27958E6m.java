package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.acra.ACRA;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6m, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27958E6m extends Fj5 implements InterfaceC32081GoI, InterfaceC32080GoH, InterfaceC31897GkQ, InterfaceC31958GlW, InterfaceC31900GkT, InterfaceC80492c4q, InterfaceC31902GkV {
    public Context A00;
    public Intent A01;
    public InterfaceC32065Gnq A02;
    public EPL A03;
    public InterfaceC32005GmO A04;
    public C29139Eku A05;
    public EKM A06;
    public AutoCloseable A07;
    public String A08;
    public String A09;
    public List A0A;
    public CopyOnWriteArraySet A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public Function0 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public C109874lTE A0I;
    public String A0J;

    public static AbstractC27970E6y A00(C27958E6m c27958E6m) {
        return ((InterfaceC32035Gmz) c27958E6m.A0C.getValue()).Dk5();
    }

    private void A01() {
        boolean A10 = AnonymousClass002.A10(this.A08);
        boolean isEmpty = this.A0A.isEmpty();
        this.A08 = null;
        this.A0A = C92368fay.A00;
        if (A10) {
            Iterator A102 = AbstractC213519w.A10(this.A0B);
            while (A102.hasNext()) {
                InterfaceC31991Gm9 interfaceC31991Gm9 = (InterfaceC31991Gm9) A102.next();
                C65054Vlt.A16(interfaceC31991Gm9);
                interfaceC31991Gm9.FRT(null);
            }
        }
        if (isEmpty) {
            return;
        }
        A05(this);
    }

    private final void A02() {
        AbstractC27970E6y A00 = A00(this);
        if (A00 != null) {
            this.A0H = true;
            ((F3E) this.A0D.getValue()).A05 = true;
            EWI A002 = C29139Eku.A00(this.A05);
            if (A002 != null) {
                A002.A01();
            }
            A07(A00);
            A0A(true);
        }
    }

    private final void A03() {
        this.A0H = false;
        this.A0F = false;
        this.A0J = null;
        ((F3E) this.A0D.getValue()).A05 = false;
        EWI A00 = C29139Eku.A00(this.A05);
        if (A00 != null) {
            A00.A02();
        }
        A0A(false);
    }

    public static final void A04(C27958E6m c27958E6m) {
        if (AbstractC166108Oq.A1a(c27958E6m.BDo())) {
            c27958E6m.A08(EnumC104661jpZ.A1y, null);
        } else {
            EPL epl = c27958E6m.A03;
            c27958E6m.A08(EnumC104661jpZ.A28, (epl == null || AbstractC213819z.A1X(epl.A05)) ? c27958E6m.A0A.isEmpty() ? "not_required" : "unknown" : "ebc_disabled");
        }
    }

    public static final void A05(C27958E6m c27958E6m) {
        List BDo = c27958E6m.BDo();
        Iterator A10 = AbstractC213519w.A10(c27958E6m.A0B);
        while (A10.hasNext()) {
            InterfaceC31991Gm9 interfaceC31991Gm9 = (InterfaceC31991Gm9) A10.next();
            C65054Vlt.A16(interfaceC31991Gm9);
            interfaceC31991Gm9.EvX(BDo);
            BDo.isEmpty();
        }
    }

    public static final void A06(C27958E6m c27958E6m) {
        try {
            if (!c27958E6m.A0H) {
                c27958E6m.A02();
                return;
            }
            c27958E6m.A03();
            c27958E6m.A08(EnumC104661jpZ.A1x, null);
            AbstractC27970E6y A00 = A00(c27958E6m);
            if (A00 != null) {
                AbstractC76114ahX.A00(new G1J(A00));
            }
        } catch (Exception e) {
            C15700sj.A0H("TranslationController", "toggleTranslation: error toggling translation", e);
            c27958E6m.A0H = false;
            c27958E6m.A0F = false;
            EWI A002 = C29139Eku.A00(c27958E6m.A05);
            if (A002 != null) {
                A002.A02();
            }
            c27958E6m.A0A(false);
        }
    }

    private final void A07(AbstractC27970E6y abstractC27970E6y) {
        C109874lTE c109874lTE;
        if (!((F3E) this.A0D.getValue()).A05 || (c109874lTE = this.A0I) == null) {
            return;
        }
        try {
            ((C27969E6x) abstractC27970E6y).A05.post(new G2P(c109874lTE, abstractC27970E6y));
        } catch (Exception e) {
            C15700sj.A0H("PageTranslationRequiredListenerFromJS", "Failed to inject browser translation script: ", e);
        }
    }

    private final void A08(EnumC104661jpZ enumC104661jpZ, String str) {
        InterfaceC32005GmO interfaceC32005GmO = this.A04;
        if (interfaceC32005GmO != null) {
            interfaceC32005GmO.Ekt(enumC104661jpZ, C0PC.A0C, str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.fay] */
    private void A09(String str, Integer num) {
        String str2;
        ?? A11;
        C65054Vlt.A13(str);
        String str3 = this.A08;
        String A01 = FPP.A01(str);
        this.A08 = A01;
        if (C65054Vlt.areEqual(str3, A01)) {
            return;
        }
        EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A22;
        switch (num.intValue()) {
            case 0:
                str2 = "js";
                break;
            case 1:
                str2 = "classified_od";
                break;
            case 2:
                str2 = "info_hub_js";
                break;
            default:
                str2 = "info_hub_predicted";
                break;
        }
        A08(enumC104661jpZ, str2);
        boolean isEmpty = this.A0A.isEmpty();
        List list = this.A0A;
        String str4 = this.A08;
        if (str4 == null) {
            A11 = C92368fay.A00;
        } else {
            Gn2 translationConfig = this.A02.getTranslationConfig();
            List singletonList = Collections.singletonList(AbstractC28527EXw.A00(this.A01, translationConfig.Dqi(), translationConfig.BDU(), EXA.A00(translationConfig)));
            A11 = AnonymousClass001.A11();
            for (Object obj : singletonList) {
                String str5 = (String) obj;
                if (str5 != null) {
                    String A00 = FPP.A00(str4);
                    String A002 = FPP.A00(str5);
                    if (!C65054Vlt.areEqual(A00, A002)) {
                        String A012 = FPP.A01(A00);
                        String A013 = FPP.A01(A002);
                        if (A012 != null && A013 != null && !A012.equals(A013)) {
                            A11.add(obj);
                        }
                    }
                }
            }
        }
        this.A0A = A11;
        A04(this);
        String str6 = this.A08;
        Iterator A10 = AbstractC213519w.A10(this.A0B);
        while (A10.hasNext()) {
            InterfaceC31991Gm9 interfaceC31991Gm9 = (InterfaceC31991Gm9) A10.next();
            C65054Vlt.A16(interfaceC31991Gm9);
            interfaceC31991Gm9.FRT(str6);
        }
        if (C65054Vlt.areEqual(list, this.A0A)) {
            return;
        }
        A05(this);
        if (isEmpty && AbstractC166108Oq.A1a(BDo()) && !this.A0H && ((F3E) this.A0D.getValue()).A05 && A00(this) != null) {
            A08(EnumC104661jpZ.A27, null);
            A02();
        }
    }

    private final void A0A(boolean z) {
        Iterator A10 = AbstractC213519w.A10(this.A0B);
        while (A10.hasNext()) {
            InterfaceC31991Gm9 interfaceC31991Gm9 = (InterfaceC31991Gm9) A10.next();
            C65054Vlt.A16(interfaceC31991Gm9);
            interfaceC31991Gm9.Fmb(z);
        }
    }

    @Override // X.InterfaceC31902GkV
    public List BDo() {
        EPL epl = this.A03;
        return (epl == null || AbstractC213819z.A1X(epl.A05) || this.A0H) ? this.A0A : C92368fay.A00;
    }

    @Override // X.InterfaceC31897GkQ
    public boolean FEm(Intent intent, String str) {
        C65054Vlt.A17(intent, 1);
        if (!str.equals("ACTION_TOGGLE_WEB_PAGE_TRANSLATION")) {
            return false;
        }
        if (C65054Vlt.areEqual(intent.getStringExtra(ACRA.SESSION_ID_KEY), this.A09)) {
            String stringExtra = intent.getStringExtra("translate_target");
            if (stringExtra == null || stringExtra.length() <= 0) {
                A06(this);
                return true;
            }
            AbstractC27970E6y A00 = A00(this);
            if (A00 == null) {
                C15700sj.A0F("TranslationController", "Cannot translate: topWebView is null");
                A08(EnumC104661jpZ.A2A, null);
            } else {
                boolean z = this.A0H;
                try {
                    EWI A002 = C29139Eku.A00(this.A05);
                    if (A002 != null) {
                        A002.A01();
                        Fi3 fi3 = A002.A04;
                        if (fi3 != null) {
                            fi3.A06 = stringExtra;
                        }
                    }
                    if (z) {
                        A07(A00);
                        return true;
                    }
                    A02();
                    return true;
                } catch (Exception e) {
                    C15700sj.A0H("TranslationController", "translateToLanguage: error handling translation", e);
                    A08(EnumC104661jpZ.A20, null);
                    if (!z) {
                        this.A0H = false;
                        this.A0F = false;
                        EWI A003 = C29139Eku.A00(this.A05);
                        if (A003 != null) {
                            A003.A02();
                        }
                        A0A(false);
                        return true;
                    }
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC80492c4q
    public void FGJ(EV9 ev9, String str) {
        String str2 = ev9.A03;
        if (str2 != null) {
            A09(str2, ev9.A0B ? C0PC.A0N : C0PC.A0C);
        } else {
            A01();
        }
    }

    @Override // X.InterfaceC31900GkT
    public void FRU(AbstractC27970E6y abstractC27970E6y, Integer num, String str) {
        if (abstractC27970E6y == A00(this)) {
            A08(EnumC104661jpZ.A23, str);
            if (str.length() == 0) {
                A01();
            } else {
                A09(str, num);
            }
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        AutoCloseable autoCloseable = this.A07;
        if (autoCloseable != null) {
            AbstractC142927Bn.A00(autoCloseable);
        }
        EPL epl = this.A03;
        if (epl != null) {
            Function0 function0 = this.A0E;
            C65054Vlt.A13(function0);
            epl.A04.remove(function0);
        }
        C29139Eku c29139Eku = this.A05;
        WeakHashMap weakHashMap = c29139Eku.A04;
        Iterator A18 = AnonymousClass001.A18(weakHashMap);
        while (A18.hasNext()) {
            ((EWI) A18.next()).A00();
        }
        weakHashMap.clear();
        c29139Eku.A05.clear();
        C29084EjE c29084EjE = c29139Eku.A01;
        synchronized (c29084EjE) {
            c29084EjE.A01.clear();
        }
        this.A0B.clear();
        this.A0J = null;
        this.A0G = false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        AbstractC213819z.A1G(context, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        super.onExtensionCreated(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk, gn3);
        Gn2 translationConfig = this.A02.getTranslationConfig();
        if (translationConfig.Ece()) {
            A08(EnumC104661jpZ.A1w, null);
            int DlQ = translationConfig.DlQ();
            int DlP = translationConfig.DlP();
            int DlR = translationConfig.DlR();
            int DlN = translationConfig.DlN();
            int DlO = translationConfig.DlO();
            int DlM = translationConfig.DlM();
            boolean EbS = translationConfig.EbS();
            boolean EbU = translationConfig.EbU();
            F79 f79 = new F79();
            f79.A04 = DlQ;
            f79.A03 = DlP;
            f79.A05 = DlR;
            f79.A01 = DlN;
            f79.A02 = DlO;
            f79.A00 = DlM;
            f79.A06 = EbS;
            f79.A07 = EbU;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C109874lTE c109874lTE = new C109874lTE();
            c109874lTE.A00 = f79;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0I = c109874lTE;
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0046, code lost:
    
        if (r1 != null) goto L19;
     */
    @Override // X.InterfaceC32081GoI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        AbstractC27970E6y A00;
        String str;
        C65054Vlt.A13(abstractC27970E6y);
        if (this.A0I == null) {
            return;
        }
        String A0J = abstractC27970E6y.A0J();
        if (A0J == null) {
            A0J = "";
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(A0J);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        String host = uri != null ? uri.getHost() : null;
        if (this.A0H && (str = this.A0J) != null) {
            if (host != null) {
                if (!str.equals(host)) {
                    A03();
                }
                this.A0J = host;
            }
            A01();
            if (this.A0H && (A00 = A00(this)) != null) {
                A07(A00);
            }
            A08(EnumC104661jpZ.A21, null);
        }
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
        C65054Vlt.A13(abstractC27970E6y);
        C29139Eku c29139Eku = this.A05;
        WeakHashMap weakHashMap = c29139Eku.A04;
        F3E f3e = (F3E) c29139Eku.A06.invoke();
        String A12 = AbstractC27618Dvy.A12(c29139Eku.A08);
        InterfaceC32065Gnq interfaceC32065Gnq = c29139Eku.A00;
        C29084EjE c29084EjE = c29139Eku.A01;
        F8n f8n = ((E0B) ((InterfaceC32035Gmz) c29139Eku.A07.invoke())).A0w;
        EKM ekm = c29139Eku.A03;
        InterfaceC31900GkT interfaceC31900GkT = c29139Eku.A02;
        AbstractC213719y.A1I(f3e, A12, interfaceC32065Gnq);
        EWI ewi = new EWI();
        ewi.A05 = f3e;
        ewi.A06 = A12;
        ewi.A00 = interfaceC32065Gnq;
        ewi.A03 = c29084EjE;
        ewi.A08 = AbstractC213519w.A0y(abstractC27970E6y);
        ewi.A07 = AbstractC213519w.A0y(interfaceC31900GkT);
        Gn2 translationConfig = interfaceC32065Gnq.getTranslationConfig();
        Fi7 fi7 = null;
        if (translationConfig.EX8()) {
            Fhz fhz = new Fhz();
            fhz.A01 = f8n;
            fhz.A00 = interfaceC32065Gnq;
            fhz.A02 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC76114ahX.A00(new RunnableC30596G2l(new C30714G6z(ewi), fhz));
            FXB A02 = FXB.A02();
            abstractC27970E6y.A0B();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EDy eDy = EDy.A03;
            ewi.A01 = FXB.A01(fhz, A02, eDy, abstractC27970E6y, "IABTranslationJS");
            if (translationConfig.As7()) {
                Fi0 fi0 = new Fi0();
                fi0.A03 = f8n;
                fi0.A00 = interfaceC32065Gnq;
                fi0.A02 = ekm;
                fi0.A04 = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC76114ahX.A00(new RunnableC30598G2n(new G70(ewi), fi0));
                FXB A022 = FXB.A02();
                abstractC27970E6y.A0B();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fi7 = FXB.A01(fi0, A022, eDy, abstractC27970E6y, "text_classification");
            }
        }
        ewi.A02 = fi7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EWI ewi2 = (EWI) weakHashMap.put(abstractC27970E6y, ewi);
        if (ewi2 != null) {
            ewi2.A00();
        }
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        AbstractC27970E6y A00;
        EWI A002;
        C65054Vlt.A13(abstractC27970E6y);
        C29139Eku c29139Eku = this.A05;
        EWI ewi = (EWI) c29139Eku.A04.remove(abstractC27970E6y);
        if (ewi != null) {
            ewi.A00();
        }
        if (this.A0H || (A00 = A00(this)) == null || (A002 = C29139Eku.A00(c29139Eku)) == null || !A002.A09) {
            return;
        }
        EWI A003 = C29139Eku.A00(c29139Eku);
        if (A003 != null) {
            A003.A02();
        }
        AbstractC76114ahX.A00(new G1K(A00));
    }
}
