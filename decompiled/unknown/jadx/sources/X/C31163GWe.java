package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.acra.LogCatCollector;
import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GWe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31163GWe extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31163GWe(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0305, code lost:
    
        if (r0 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0051, code lost:
    
        if (X.FDF.A00(r0, r1) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0034, code lost:
    
        if (r6 == null) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        C05370Qn c05370Qn;
        String str;
        String str2;
        AbstractC27970E6y abstractC27970E6y;
        FV1 fv1;
        E0B e0b;
        FWR fwr;
        ArrayList A11;
        boolean z2;
        FWR A02;
        FWR fwr2;
        List list;
        Object obj3;
        Object obj4;
        F5q f5q;
        C29856Fjk c29856Fjk;
        Function0 pnp;
        SecureWebView secureWebView;
        boolean z3;
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                String str3 = (String) obj2;
                abstractC27970E6y = (AbstractC27970E6y) this.A00;
                fv1 = abstractC27970E6y.A0D;
                if (fv1 != null) {
                    e0b = fv1.A04;
                    boolean A022 = InterfaceC32065Gnq.A02(e0b);
                    java.util.Set A09 = FTM.A09(abstractC27970E6y);
                    boolean A0r = e0b.A0r(abstractC27970E6y);
                    C65054Vlt.A0w(A09);
                    fwr = e0b.A0s;
                    C65054Vlt.A17(fwr, 1);
                    if (fwr.A03 == 0 && fwr.A04 != 0 && A0r) {
                        java.util.Set set = fwr.A0B;
                        LinkedHashSet A00 = AbstractC59482zW.A00(A09, set);
                        if (!A00.equals(set)) {
                            fwr = FWR.A02(fwr, null, null, A00, 0, 196607, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                        }
                    }
                    A11 = AnonymousClass001.A11();
                    if (A022) {
                        long j = fwr.A06;
                        if (j > 0 && A04 < j) {
                            obj4 = C29858Fjm.A00;
                            f5q = new F5q(fwr, Collections.singletonList(obj4), false, false);
                            e0b.A0s = f5q.A00;
                            FV1.A02(fv1, abstractC27970E6y, f5q.A01);
                        }
                    }
                    if (fwr.A08 == 0) {
                        z2 = false;
                        F5q A002 = F9O.A00(null, fwr, "ResponseStart", str3, A09, A022, true);
                        if (A002 != null) {
                            fwr2 = A002.A00;
                            list = A002.A01;
                            obj3 = C29858Fjm.A00;
                            f5q = new F5q(fwr2, AbstractC65056Vlv.A10(obj3, list), z2, z2);
                            e0b.A0s = f5q.A00;
                            FV1.A02(fv1, abstractC27970E6y, f5q.A01);
                        } else {
                            F9O.A01(fwr, "ResponseStart", str3, A11, A09);
                            A02 = FWR.A02(fwr, null, null, null, 0, 261119, 0L, A04, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                            A11.add(new C29856Fjk(A04, C0PC.A0u));
                            C29846Fja c29846Fja = new C29846Fja();
                            c29846Fja.A00 = A04;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c29856Fjk = c29846Fja;
                            A11.add(c29856Fjk);
                            f5q = new F5q(A02, A11, z2, z2);
                            e0b.A0s = f5q.A00;
                            FV1.A02(fv1, abstractC27970E6y, f5q.A01);
                        }
                    }
                    f5q = new F5q(fwr, A11, false, false);
                    e0b.A0s = f5q.A00;
                    FV1.A02(fv1, abstractC27970E6y, f5q.A01);
                }
                return Unit.INSTANCE;
            case 1:
                long A042 = AnonymousClass001.A04(obj);
                String str4 = (String) obj2;
                abstractC27970E6y = (AbstractC27970E6y) this.A00;
                fv1 = abstractC27970E6y.A0D;
                if (fv1 != null) {
                    e0b = fv1.A04;
                    boolean A023 = InterfaceC32065Gnq.A02(e0b);
                    java.util.Set A092 = FTM.A09(abstractC27970E6y);
                    boolean A0r2 = e0b.A0r(abstractC27970E6y);
                    C65054Vlt.A0w(A092);
                    fwr = e0b.A0s;
                    C65054Vlt.A17(fwr, 1);
                    if (fwr.A03 == 0 && fwr.A04 != 0 && A0r2) {
                        java.util.Set set2 = fwr.A0B;
                        LinkedHashSet A003 = AbstractC59482zW.A00(A092, set2);
                        if (!A003.equals(set2)) {
                            fwr = FWR.A02(fwr, null, null, A003, 0, 196607, 0L, 0L, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                        }
                    }
                    A11 = AnonymousClass001.A11();
                    if (A023) {
                        long j2 = fwr.A06;
                        if (j2 > 0 && A042 < j2) {
                            obj4 = C29857Fjl.A00;
                            f5q = new F5q(fwr, Collections.singletonList(obj4), false, false);
                            e0b.A0s = f5q.A00;
                            FV1.A02(fv1, abstractC27970E6y, f5q.A01);
                        }
                    }
                    if (fwr.A07 == 0) {
                        z2 = false;
                        F5q A004 = F9O.A00(null, fwr, "ResponseEnd", str4, A092, A023, true);
                        if (A004 != null) {
                            fwr2 = A004.A00;
                            list = A004.A01;
                            obj3 = C29857Fjl.A00;
                            f5q = new F5q(fwr2, AbstractC65056Vlv.A10(obj3, list), z2, z2);
                            e0b.A0s = f5q.A00;
                            FV1.A02(fv1, abstractC27970E6y, f5q.A01);
                        } else {
                            F9O.A01(fwr, "ResponseEnd", str4, A11, A092);
                            A02 = FWR.A02(fwr, null, null, null, 0, 131071, 0L, 0L, 0L, 0L, 0L, 0L, A042, false, false, false, false, false, false);
                            c29856Fjk = new C29856Fjk(A042, C0PC.A15);
                            A11.add(c29856Fjk);
                            f5q = new F5q(A02, A11, z2, z2);
                            e0b.A0s = f5q.A00;
                            FV1.A02(fv1, abstractC27970E6y, f5q.A01);
                        }
                    }
                    f5q = new F5q(fwr, A11, false, false);
                    e0b.A0s = f5q.A00;
                    FV1.A02(fv1, abstractC27970E6y, f5q.A01);
                }
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                z = true;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27622Dw2.A1E(A005 & 3))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC27716Dxe.A02, 16.0f);
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    C98471hlw A05 = AbstractC29481FYz.A05(16.0f);
                    C29121EkL c29121EkL = (C29121EkL) this.A00;
                    InterfaceC101443io3 A006 = AbstractC27718Dxg.A00(A05, interfaceC05310Qg, interfaceC101168igr);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A006, A0A, A01, A052);
                        C27719Dxh c27719Dxh = C27719Dxh.A00;
                        AbstractC27647DwU.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0F(c98605hoA), c29121EkL.A02, 48, 0);
                        String str5 = c29121EkL.A04;
                        str = "";
                        if (str5 == null) {
                            interfaceC05310Qg.Gel(-841801795);
                            C05370Qn.A13(c05370Qn, false);
                            str2 = c29121EkL.A03;
                            break;
                        } else {
                            interfaceC05310Qg.Gel(-841808624);
                            String str6 = c29121EkL.A03;
                            str = FZS.A0C(interfaceC05310Qg, str6 != null ? str6 : "", str5, 2132024860);
                            C05370Qn.A13(c05370Qn, false);
                        }
                        str2 = str;
                        FZf.A0F(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), str2, 0);
                        C05370Qn.A13(c05370Qn, z);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                z = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, C5NA.A1R(A007 & 3, 2))) {
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                    if (AbstractC27623Dw3.A0m(c05370Qn).A0I.A02) {
                        interfaceC05310Qg.Gel(-2124942470);
                        C28425ETv c28425ETv = (C28425ETv) this.A00;
                        float f = c28425ETv != null ? c28425ETv.A00 : 32.0f;
                        InterfaceC101521ipr A0D = AbstractC27617Dvx.A0D(AbstractC27716Dxe.A0L(InterfaceC101521ipr.A00, f), A0X.A0M);
                        InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                        int A053 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0D);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A2, A012, A053);
                            AbstractC28627Eao.A00(interfaceC05310Qg, null, EIF.A02, f - 8.0f, 6, 8, A0X.A0T);
                            C05370Qn.A13(c05370Qn, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC05310Qg.Gel(-2124627572);
                    AbstractC28627Eao.A00(interfaceC05310Qg, null, EIF.A02, 24.0f, 390, 8, A0X.A0e);
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                ViewGroup viewGroup = (ViewGroup) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, viewGroup);
                View childAt = viewGroup.getChildAt(0);
                if (!(childAt instanceof SecureWebView) || (secureWebView = (SecureWebView) childAt) == null) {
                    try {
                        secureWebView = (SecureWebView) FDF.A00.invoke(C4NB.A07(viewGroup));
                        viewGroup.addView(secureWebView, new FrameLayout.LayoutParams(-1, -1));
                        break;
                    } catch (RuntimeException e) {
                        C1IE.A02("UnifiedResponseHtml:WebViewCreationFailed", C0PJ.A0c("SecureWebView creation failed: ", AbstractC34831qr.A09(" caused by ", new YYX(94), AbstractC34831qr.A0L(AbstractC33311nf.A02(e, new YYX(93)), 4))));
                        break;
                    }
                }
                NYF nyf = (NYF) this.A00;
                String str7 = nyf.A02;
                if (str7 != null) {
                    List list2 = nyf.A03;
                    try {
                        String host = AbstractC003101y.A04(str7).getHost();
                        if (host != null) {
                            z3 = true;
                            break;
                        }
                    } catch (Exception unused) {
                    }
                }
                z3 = false;
                secureWebView.onResume();
                Function1 function1 = nyf.A04;
                EVV evv = new EVV();
                evv.A00 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                secureWebView.addJavascriptInterface(evv, "AndroidBridge");
                AbstractC27618Dvy.A1L(secureWebView, A1N);
                secureWebView.getSettings().setGeolocationEnabled(false);
                secureWebView.getSettings().setDatabaseEnabled(false);
                secureWebView.getSettings().setDomStorageEnabled(false);
                secureWebView.A01 = new C0Q3().A01();
                secureWebView.A06(new C11280jC());
                secureWebView.setOnTouchListener(null);
                secureWebView.A07(new EAD(nyf));
                secureWebView.setVerticalScrollBarEnabled(false);
                secureWebView.setHorizontalScrollBarEnabled(false);
                secureWebView.setLayerType(2, null);
                secureWebView.setBackgroundColor(0);
                if (z3) {
                    secureWebView.loadUrl(nyf.A02);
                } else {
                    try {
                        String str8 = nyf.A01;
                        List list3 = nyf.A03;
                        C65054Vlt.A17(str8, 0);
                        C65054Vlt.A17(list3, A1N ? 1 : 0);
                        secureWebView.loadDataWithBaseURL(null, C0PJ.A19("<!DOCTYPE html><head>", C0PJ.A0q("<meta http-equiv=\"Content-Security-Policy\" content=\"default-src 'none'; connect-src 'none'; script-src 'unsafe-inline'; style-src 'unsafe-inline'; img-src ", AbstractC65056Vlv.A0q(" ", "", "", AbstractC65056Vlv.A0z(AbstractC65056Vlv.A0z(list3, FDF.A01), C5NA.A15("data:", "blob:"))), "; font-src data:;\">"), "", "</head>", str8), "text/html", LogCatCollector.UTF_8_ENCODING, null);
                    } catch (OutOfMemoryError unused2) {
                        C1IE.A02("UnifiedResponseHtml:PayloadTooLarge", "HTML payload too large to load");
                    }
                }
                pnp = new YYU(secureWebView);
                return new C47672cv(pnp);
        }
        pnp = new PNP(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
        return new C47672cv(pnp);
    }
}
