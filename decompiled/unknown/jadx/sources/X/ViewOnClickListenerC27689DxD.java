package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.browser.iabcontext.extensions.shops.IABShopsExtension;
import com.facebook.browser.lite.chrome.container.ChromeUrlBar;
import com.facebook.browser.lite.chrome.container.defaultchrome.DefaultBrowserLiteChrome;
import com.facebook.browser.lite.util.clickid.ClickIDAppender;
import com.facebook.messaging.dma.ui.MsplitContactExportWebviewLauncher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.net.URISyntaxException;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DxD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewOnClickListenerC27689DxD implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC27689DxD(Function1 function1) {
        this.$t = 45;
        C65054Vlt.A13(function1);
        this.A00 = function1;
    }

    public static ViewOnClickListenerC27689DxD A00(Object obj, int i) {
        return new ViewOnClickListenerC27689DxD(obj, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:204:0x0460, code lost:
    
        if (r2 != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x059a, code lost:
    
        if (r6 != null) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0956, code lost:
    
        if (X.FV7.A00(r2) == false) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x0c3d, code lost:
    
        if (r2.A0G != false) goto L507;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x059d  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        String str;
        int i;
        String str2;
        EG3 eg3;
        String str3;
        EG3 eg32;
        int A052;
        int i2;
        TextView textView;
        String str4;
        boolean z;
        C28209ELc A00;
        Object A0k;
        InterfaceC32018Gmf browserSecurityConfig;
        String str5;
        IllegalStateException A0Q;
        int i3;
        C28209ELc A002;
        InterfaceC27615Dvv interfaceC27615Dvv;
        FSk fSk;
        String str6;
        String str7;
        String str8;
        boolean z2;
        String str9;
        android.net.Uri A0E;
        IABShopsExtension A003;
        String stringExtra;
        String A0w;
        android.net.Uri uri;
        C28209ELc A004;
        String str10;
        String str11;
        InterfaceC32065Gnq interfaceC32065Gnq;
        InterfaceC32029Gmr infoHubConfig;
        android.net.Uri uri2;
        String str12;
        InterfaceC32065Gnq interfaceC32065Gnq2;
        InterfaceC32018Gmf browserSecurityConfig2;
        String str13;
        switch (this.$t) {
            case 0:
                A052 = C07F.A05(40362540);
                InterfaceC31860Gjp interfaceC31860Gjp = ((C29656FdF) this.A00).A07.A00;
                if (interfaceC31860Gjp != null) {
                    interfaceC31860Gjp.Ezz(C4NB.A07(view));
                }
                i2 = -1702433430;
                C07F.A0B(i2, A052);
                return;
            case 1:
                A05 = C07F.A05(1000703417);
                Context context = ((C29808FiU) this.A00).A00;
                C65359VrK A005 = AbstractC68012X2f.A00(context);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C43433M0m c43433M0m = new C43433M0m();
                c43433M0m.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C92366faw A0N = AbstractC45141MnL.A0N();
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (AbstractC23097Baf.A01(A11, A0N) < 0) {
                    throw AnonymousClass001.A0R("Missing required params");
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, Fe0.A00);
                }
                AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.async.components.iab.agentic_playground.root", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), c43433M0m, A005, 1);
                i = 1207213982;
                C07F.A0B(i, A05);
                return;
            case 2:
                A052 = C07F.A05(1022276416);
                C62303Ugy c62303Ugy = (C62303Ugy) this.A00;
                AbstractC28461dY.A04(c62303Ugy.A00, 82369);
                ((C2SL) C57822wX.A01(17526)).A03(new C29971Fm1());
                UFZ.A00(AbstractC27620Dw0.A0S(c62303Ugy.A06), c62303Ugy.A04, "agentic_entrypoint_clicked", null);
                i2 = 2082905511;
                C07F.A0B(i2, A052);
                return;
            case 3:
                A052 = C07F.A05(-1915726210);
                C29814Fid c29814Fid = (C29814Fid) this.A00;
                c29814Fid.A07.EhR(C29814Fid.A01(c29814Fid) ? EnumC104661jpZ.A0J : EnumC104661jpZ.A0K, C0PC.A00);
                String str14 = ((E0B) c29814Fid.A08).A12;
                if (C29814Fid.A01(c29814Fid) && str14 != null) {
                    IabCommonTrait iabCommonTrait = c29814Fid.A04;
                    if (iabCommonTrait instanceof IABAdsContext) {
                        FbUserSession fbUserSession = c29814Fid.A03;
                        if (F9N.A01(fbUserSession, c29814Fid.A08, str14) && (str13 = ((IABAdsContext) iabCommonTrait).A0I) != null) {
                            F9N.A00(fbUserSession, "save", str13);
                        }
                    }
                }
                FTU ftu = c29814Fid.A06;
                String str15 = ((E0B) c29814Fid.A08).A12;
                HashMap A14 = AnonymousClass001.A14();
                A14.put("action", C29814Fid.A01(c29814Fid) ? "SAVE_LINK" : "UNSAVE_LINK");
                A14.put("url", str15);
                String A02 = FZ7.A02(c29814Fid.A07.getIntent());
                if (A02 != null) {
                    A14.put("ad_id", A02);
                }
                ftu.A05(c29814Fid.A01, A14);
                C29814Fid.A00(c29814Fid, str14, C29814Fid.A01(c29814Fid));
                i2 = 410554546;
                C07F.A0B(i2, A052);
                return;
            case 4:
                A052 = C07F.A05(68756983);
                FiP fiP = (FiP) this.A00;
                fiP.A00.EhP(EnumC104661jpZ.A1H, C0PC.A00);
                fiP.A00.FEj(false);
                i2 = 1009719641;
                C07F.A0B(i2, A052);
                return;
            case 5:
                A05 = C07F.A05(1107217058);
                InterfaceC32035Gmz interfaceC32035Gmz = ((FiK) this.A00).A01;
                interfaceC32035Gmz.EhP(EnumC104661jpZ.A0L, C0PC.A00);
                Intent intent = interfaceC32035Gmz.getIntent();
                if (intent == null || !intent.getBooleanExtra("BrowserLiteIntent.InstagramExtras.EXTRA_KEEP_BROWSER_OPEN_ON_BACK_PRESSED", false)) {
                    interfaceC32035Gmz.AdS(1, null);
                } else {
                    E0B e0b = (E0B) interfaceC32035Gmz;
                    if (e0b.A0X != null) {
                        new Bundle();
                    }
                    Intent intent2 = e0b.A0A;
                    if (intent2 != null && intent2.getBooleanExtra("BrowserLiteIntent.InstagramExtras.EXTRA_KEEP_BROWSER_OPEN_ON_BACK_PRESSED", false)) {
                        e0b.A03 = 11;
                    }
                }
                i = 2034465261;
                C07F.A0B(i, A05);
                return;
            case 6:
                A052 = C07F.A05(-747161718);
                FiQ fiQ = (FiQ) this.A00;
                fiQ.A00.EhP(EnumC104661jpZ.A1I, C0PC.A00);
                fiQ.A01.FD1();
                i2 = 416426597;
                C07F.A0B(i2, A052);
                return;
            case 7:
                A052 = C07F.A05(-1512524950);
                i2 = -280747907;
                C07F.A0B(i2, A052);
                return;
            case 8:
                A052 = C07F.A05(-586589228);
                FiL fiL = (FiL) this.A00;
                fiL.A00.EhP(EnumC104661jpZ.A1f, C0PC.A00);
                AbstractC27970E6y Dk5 = fiL.A01.Dk5();
                if (Dk5 != null) {
                    FTM.A0A(Dk5);
                }
                i2 = 1953140874;
                C07F.A0B(i2, A052);
                return;
            case 9:
                A052 = C07F.A05(-221710259);
                FiR fiR = (FiR) this.A00;
                fiR.A02.EhP(EnumC104661jpZ.A1i, C0PC.A00);
                FTU ftu2 = fiR.A01;
                HashMap A142 = AnonymousClass001.A14();
                A142.put("action", "OPEN_BROWSER_SETTINGS");
                ftu2.A05(fiR.A00, A142);
                i2 = 925332967;
                C07F.A0B(i2, A052);
                return;
            case 10:
                A052 = C07F.A05(820058825);
                HashMap A143 = AnonymousClass001.A14();
                FiM fiM = (FiM) this.A00;
                A143.put(ACRA.SESSION_ID_KEY, fiM.A00.A00);
                A143.put("should_hide_report_website", Boolean.valueOf(fiM.A01));
                FTU.A00().A03(null, "SHOW_BWP_MORE_INFO_BOTTOM_SHEET", A143);
                i2 = 971327757;
                C07F.A0B(i2, A052);
                return;
            case 11:
                A052 = C07F.A05(-1338407634);
                FiY fiY = (FiY) this.A00;
                fiY.A03.EhR(EnumC104661jpZ.A0T, C0PC.A00);
                InterfaceC32023Gmk interfaceC32023Gmk = fiY.A04;
                String str16 = ((E0B) interfaceC32023Gmk).A12;
                FV7 fv7 = FV7.A00;
                if (str16 == null || AbstractC27628Dw9.A1J(str16)) {
                    uri2 = null;
                } else {
                    uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str16);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                }
                boolean z3 = false;
                if (uri2 != null && FV7.A01(uri2) && !FV7.A00(uri2)) {
                    z3 = true;
                }
                if (!z3 && (interfaceC32065Gnq2 = fiY.A01) != null && (browserSecurityConfig2 = interfaceC32065Gnq2.getBrowserSecurityConfig()) != null && browserSecurityConfig2.GAT()) {
                    E0B e0b2 = (E0B) interfaceC32023Gmk;
                    String str17 = e0b2.A12;
                    AbstractC27970E6y Dk52 = interfaceC32023Gmk.Dk5();
                    str16 = fv7.A02(e0b2.A0B, str17, Dk52 != null ? Dk52.A0J() : null, interfaceC32023Gmk.EU1());
                    if (str16 == null) {
                        AbstractC23094Bac.A1B(C4NB.A07(view), 2132017200, 0);
                        i2 = -101181918;
                        C07F.A0B(i2, A052);
                        return;
                    }
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318050181591977L)) {
                    C143537Fd c143537Fd = (C143537Fd) fiY.A07.getValue();
                    if (str16 == null) {
                        A0Q = AnonymousClass001.A0Q();
                        i3 = -1024481397;
                        C07F.A0B(i3, A052);
                        throw A0Q;
                    }
                    str12 = c143537Fd.A01(str16, "tdcp", new VRX(fiY, 6));
                } else {
                    str12 = str16;
                }
                if (str12 != null && C5NA.A0y(str12).length() > 0) {
                    FTU ftu3 = fiY.A02;
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    A113.put("action", "COPY_LINK");
                    String str18 = fiY.A06;
                    if (str18 != null) {
                        A113.put("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS", str18);
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318050181591977L)) {
                        C143537Fd c143537Fd2 = (C143537Fd) fiY.A07.getValue();
                        if (str16 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        str16 = c143537Fd2.A01(str16, "tdcp", new VRX(fiY, 5));
                    }
                    if (str16 != null) {
                        A113.put("url", str16);
                    }
                    String str19 = fiY.A05;
                    if (str19 != null) {
                        A113.put("click_id", str19);
                    }
                    if (fiY.A08) {
                        A113.put("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", "YES");
                    }
                    if (!fiY.A04.EU1()) {
                        A113.put("BrowserLiteIntent.InstagramExtras.EXTRA_PAGE_TYPE", "BrowserLiteIntent.InstagramExtras.EXTRA_FOLLOWING_PAGE");
                    }
                    ftu3.A05(null, A113);
                }
                i2 = 590876669;
                C07F.A0B(i2, A052);
                return;
            case 12:
                A052 = C07F.A05(1530694223);
                FiN fiN = (FiN) this.A00;
                fiN.A00.EhP(EnumC104661jpZ.A0U, C0PC.A00);
                AbstractC27970E6y Dk53 = fiN.A01.Dk5();
                if (Dk53 != null) {
                    Dk53.A0E("chrome://crash");
                }
                i2 = 470671831;
                C07F.A0B(i2, A052);
                return;
            case 13:
                A052 = C07F.A05(-658680446);
                FiX fiX = (FiX) this.A00;
                fiX.A04.A00(fiX.A06 ? C0PC.A15 : C0PC.A1G);
                String str20 = ((E0B) fiX.A05).A12;
                if (str20 != null) {
                    int length = str20.length() - 1;
                    int i4 = 0;
                    boolean z4 = false;
                    while (i4 <= length) {
                        int i5 = length;
                        if (!z4) {
                            i5 = i4;
                        }
                        boolean A1X = AbstractC23098Bag.A1X(str20, i5);
                        if (z4) {
                            if (A1X) {
                                length--;
                            } else if (AbstractC213819z.A0U(length, i4, str20).length() != 0) {
                                FTU ftu4 = fiX.A03;
                                HashMap A144 = AnonymousClass001.A14();
                                A144.put("action", "OPEN_HISTORY");
                                A144.put(ACRA.SESSION_ID_KEY, fiX.A02.A00);
                                String str21 = ((E0B) fiX.A05).A12;
                                if (str21 != null) {
                                    int length2 = str21.length() - 1;
                                    int i6 = 0;
                                    boolean z5 = false;
                                    while (i6 <= length2) {
                                        int i7 = length2;
                                        if (!z5) {
                                            i7 = i6;
                                        }
                                        boolean A1X2 = AbstractC23098Bag.A1X(str21, i7);
                                        if (z5) {
                                            if (A1X2) {
                                                length2--;
                                            } else if (AbstractC213819z.A0U(length2, i6, str21).length() > 0) {
                                                A144.put("url", str21);
                                            }
                                        } else if (A1X2) {
                                            i6++;
                                        } else {
                                            z5 = true;
                                        }
                                    }
                                    if (AbstractC213819z.A0U(length2, i6, str21).length() > 0) {
                                    }
                                }
                                ftu4.A05(fiX.A01, A144);
                                i2 = 1393333411;
                                C07F.A0B(i2, A052);
                                return;
                            }
                        } else if (A1X) {
                            i4++;
                        } else {
                            z4 = true;
                        }
                    }
                    if (AbstractC213819z.A0U(length, i4, str20).length() != 0) {
                    }
                }
                i2 = -851423202;
                C07F.A0B(i2, A052);
                return;
            case 14:
                A052 = C07F.A05(1700500008);
                C29653FdC c29653FdC = ((C29818Fih) this.A00).A03;
                if (c29653FdC.A04.A06) {
                    long currentTimeMillis = System.currentTimeMillis();
                    if (currentTimeMillis - c29653FdC.A00 >= 2000) {
                        c29653FdC.A00 = currentTimeMillis;
                        C29653FdC.A00(c29653FdC);
                        C29653FdC.A03(c29653FdC, EnumC104661jpZ.A0j, C0PC.A00, null, AbstractC27618Dvy.A12(c29653FdC.A0F));
                        Function1 function1 = c29653FdC.A0H;
                        if (function1 == null || (((str11 = c29653FdC.A08) != null && str11.length() != 0) || !C65054Vlt.areEqual(c29653FdC.A0E.invoke(), false) || (interfaceC32065Gnq = c29653FdC.A03) == null || (infoHubConfig = interfaceC32065Gnq.getInfoHubConfig()) == null || !infoHubConfig.ENL() || !AbstractC213719y.A1W(AbstractC27617Dvx.A0p(c29653FdC, 2), function1))) {
                            C29653FdC.A01(c29653FdC);
                        }
                    }
                }
                i2 = -115695110;
                C07F.A0B(i2, A052);
                return;
            case 15:
                A052 = C07F.A05(-896982959);
                C29812Fib c29812Fib = (C29812Fib) this.A00;
                InterfaceC32035Gmz interfaceC32035Gmz2 = c29812Fib.A03;
                EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A1F;
                Integer num = C0PC.A00;
                interfaceC32035Gmz2.EhP(enumC104661jpZ, num);
                InterfaceC32023Gmk interfaceC32023Gmk2 = c29812Fib.A04;
                String str22 = c29812Fib.A08;
                boolean z6 = c29812Fib.A0B;
                String str23 = c29812Fib.A06;
                Integer num2 = c29812Fib.A05;
                AbstractC27970E6y Dk54 = interfaceC32023Gmk2.Dk5();
                FTH fth = FTH.A08;
                if (Dk54 != null && (str23 != null || (str23 = Dk54.A0J()) != null)) {
                    boolean z7 = false;
                    boolean A1U = AnonymousClass001.A1U(num2, num);
                    if (num2 == C0PC.A01) {
                        boolean EU1 = interfaceC32023Gmk2.EU1();
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (z6 && (A1U || z2)) {
                        if (str22 != null) {
                            android.net.Uri A0E2 = AbstractC166118Or.A0E(AbstractC003101y.A04(str23).buildUpon(), "fbclid", str22);
                            C65054Vlt.A0r(A0E2);
                            str23 = A0E2.toString();
                            if (str23 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                        }
                        A0E = AbstractC27620Dw0.A0E(str23, true);
                    } else {
                        FbUserSession fbUserSession2 = c29812Fib.A01;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318050181460903L)) {
                            str23 = ((C143537Fd) c29812Fib.A0A.getValue()).A01(str23, "omex", new GVT(c29812Fib, 1));
                        }
                        InterfaceC32035Gmz interfaceC32035Gmz3 = c29812Fib.A03;
                        Intent intent3 = interfaceC32035Gmz3.getIntent();
                        if (intent3 != null && (stringExtra = intent3.getStringExtra("BrowserLiteIntent.EXTRA_ORIGINAL_URL")) != null) {
                            C65054Vlt.A17(fbUserSession2, 0);
                            if (str23 != null) {
                                C10440ha c10440ha = AbstractC28808Edp.A00;
                                if (!AbstractC201089vI.A03(AbstractC003101y.A01(c10440ha, str23)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318050182050734L)) {
                                    C143537Fd A006 = C143537Fd.A00(fbUserSession2);
                                    android.net.Uri A01 = AbstractC003101y.A01(c10440ha, stringExtra);
                                    if (!AbstractC201089vI.A03(A01)) {
                                        List list = A006.A00.A05.A05;
                                        if (list != null && !list.isEmpty()) {
                                            A0w = AbstractC213519w.A0w(list, ThreadLocalRandom.current().nextInt(list.size()));
                                            if (A0w != null) {
                                                uri = null;
                                                uri = AbstractC003101y.A04(ClickIDAppender.linkshim(str23, false));
                                                if (uri != null) {
                                                }
                                            }
                                        }
                                    } else if (A01 != null) {
                                        A0w = A01.getQueryParameter("h");
                                        if (A0w != null && C7Fh.A00(A006.A00) != null) {
                                            uri = null;
                                            try {
                                                uri = AbstractC003101y.A04(ClickIDAppender.linkshim(str23, false));
                                            } catch (SecurityException | UnsupportedOperationException unused2) {
                                            }
                                            if (uri != null) {
                                                C15700sj.A0F("ClickIDAppenderAdapter", "Native click ID linkshim returned an invalid URL");
                                            } else {
                                                str23 = AbstractC27622Dw2.A0e(uri.buildUpon().appendQueryParameter("h", A0w));
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        IabCommonTrait iabCommonTrait2 = c29812Fib.A02;
                        if (iabCommonTrait2 == null || (A003 = AbstractC28530EXz.A00(iabCommonTrait2)) == null || (str9 = A003.A04) == null) {
                            str9 = null;
                        }
                        boolean A012 = F9Q.A01(interfaceC32035Gmz3.getIntent());
                        if (str9 != null && A1U) {
                            str23 = str9;
                        } else if (fth != null && ((fth.A03.A01 || (A012 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317311447478206L))) && A1U)) {
                            if (str23 != null) {
                                String DY5 = A012 ? ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36880261400691833L) : null;
                                FRv fRv = fth.A03.A00;
                                if (A012 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317311447412669L)) {
                                    z7 = true;
                                }
                                str23 = F9Q.A00(fRv, str23, DY5, z7);
                                break;
                            }
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0E = AbstractC27620Dw0.A0E(str23, true);
                    }
                    if (A0E != null) {
                        String str24 = ((E0B) c29812Fib.A04).A12;
                        if (str24 != null) {
                            IabCommonTrait iabCommonTrait3 = c29812Fib.A02;
                            if (iabCommonTrait3 instanceof IABAdsContext) {
                                FbUserSession fbUserSession3 = c29812Fib.A01;
                                if (F9N.A01(fbUserSession3, interfaceC32023Gmk2, str24) && (str10 = ((IABAdsContext) iabCommonTrait3).A0I) != null) {
                                    F9N.A00(fbUserSession3, "open_external_browser", str10);
                                }
                            }
                        }
                        String str25 = c29812Fib.A09;
                        IabCommonTrait iabCommonTrait4 = c29812Fib.A02;
                        Intent A0D = C5N9.A0D(A0E);
                        A0D.putExtra("click_id", str22);
                        A0D.putExtra("BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS", str25);
                        A0D.putExtra("BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID", z6);
                        if (iabCommonTrait4 != null) {
                            A0D.putExtra("EXTRA_IAB_CONTEXT", iabCommonTrait4);
                        }
                        Intent intent4 = interfaceC32035Gmz2.getIntent();
                        String stringExtra2 = intent4 != null ? intent4.getStringExtra("BrowserLiteIntent.EXTRA_TRACKING_CODES") : null;
                        String A053 = FZ7.A05(A0D, stringExtra2);
                        Object A013 = C57822wX.A01(197015);
                        C65054Vlt.A0r(A013);
                        C68850Xd2 c68850Xd2 = (C68850Xd2) A013;
                        C68850Xd2.A02(c68850Xd2, AbstractC98130hYX.A0b, A053, stringExtra2);
                        if (C68850Xd2.A03(c68850Xd2) && (A004 = C68850Xd2.A00(c68850Xd2, A053, stringExtra2)) != null) {
                            C68850Xd2.A01(A004, c68850Xd2, EnumC104666jph.A0b, EnumC104664jpf.A0Y, EnumC104667jpi.A0a, EnumC104665jpg.A0Y, "iab_open_in_external_browser");
                        }
                        Fragment fragment = (Fragment) interfaceC32035Gmz2;
                        FragmentActivity activity = fragment.getActivity();
                        if (activity != null) {
                            FXZ.A05(activity, A0D);
                            FragmentActivity activity2 = fragment.getActivity();
                            if (activity2 != null) {
                                interfaceC32035Gmz2.EhL(c29812Fib.A00, AbstractC27617Dvx.A0s(" ").A02(C5NA.A11(AbstractC213719y.A0o(activity2, c29812Fib.A07, 2132017348)), "_"), A0E.toString());
                                i2 = 404586254;
                                C07F.A0B(i2, A052);
                                return;
                            }
                            A0Q = AnonymousClass001.A0R("Required value was null.");
                            i3 = -1433686078;
                        } else {
                            A0Q = AnonymousClass001.A0R("Required value was null.");
                            i3 = 467203129;
                        }
                        C07F.A0B(i3, A052);
                        throw A0Q;
                    }
                }
                i2 = -1502522618;
                C07F.A0B(i2, A052);
                return;
            case 16:
                A052 = C07F.A05(1579378049);
                FiS fiS = (FiS) this.A00;
                C29194F8y c29194F8y = (C29194F8y) fiS.A02.invoke();
                if (c29194F8y == null || (interfaceC27615Dvv = c29194F8y.A0W) == null || (fSk = (FSk) interfaceC27615Dvv.getValue()) == null) {
                    i2 = -1155603771;
                } else {
                    String str26 = fiS.A01;
                    C65054Vlt.A17(str26, 0);
                    C28454EUy c28454EUy = fSk.A00;
                    StringBuilder A0x = AnonymousClass001.A0x("Session: ");
                    if (c28454EUy != null) {
                        A0x.append(str26);
                        String A0c = C0PJ.A0c("Session: ", str26);
                        String A0X = C0PJ.A0X("Sequence: ", c28454EUy.A01);
                        String str27 = c28454EUy.A07;
                        if (str27 == null) {
                            str27 = "none";
                        }
                        String A0c2 = C0PJ.A0c("URL: ", str27);
                        String str28 = c28454EUy.A06;
                        if (str28 == null) {
                            str28 = "none";
                        }
                        String A0c3 = C0PJ.A0c("Navigation: ", str28);
                        String A0c4 = C0PJ.A0c("Requested types: ", AbstractC65056Vlv.A0q(", ", "", "", c28454EUy.A09));
                        String A0c5 = C0PJ.A0c("Extraction: ", C5N9.A10(EXC.A00(c28454EUy.A03)));
                        String A0V = C0PJ.A0V("Blob count: ", c28454EUy.A00);
                        String str29 = c28454EUy.A05;
                        if (str29 == null) {
                            str29 = "none";
                        }
                        String A0c6 = C0PJ.A0c(AnonymousClass000.A00(37), str29);
                        U8W u8w = c28454EUy.A02;
                        if (u8w != null) {
                            String str30 = u8w.A00;
                            if (str30 == null) {
                                str30 = "none";
                            }
                            str7 = C0PJ.A11(str30, " (", u8w.A07, ")");
                        } else {
                            str7 = (c28454EUy.A03 == C0PC.A01 && c28454EUy.A04 == null) ? "pending" : "none";
                        }
                        String A0c7 = C0PJ.A0c("Classification: ", str7);
                        if (u8w == null || (str8 = u8w.A02) == null) {
                            str8 = "none";
                        }
                        String A0c8 = C0PJ.A0c("Matched rule: ", str8);
                        String str31 = c28454EUy.A04;
                        if (str31 == null) {
                            str31 = "none";
                        }
                        String A0q = AbstractC65056Vlv.A0q("\n", "", "", Arrays.asList(A0c, A0X, A0c2, A0c3, A0c4, A0c5, A0V, A0c6, A0c7, A0c8, C0PJ.A0c("Classification error: ", str31), "Raw previews (up to 3 × 2048 UTF-16 units):"));
                        str6 = AbstractC65056Vlv.A0q("\n\n", "", "", c28454EUy.A08);
                        A0x = AnonymousClass001.A0w(A0q);
                        A0x.append("\n");
                    } else {
                        A0x.append(str26);
                        str6 = "\nNo extraction attempted.";
                    }
                    String A0k2 = AnonymousClass001.A0k(str6, A0x);
                    String str32 = fSk.A02;
                    if (str32 == null) {
                        str32 = "none";
                    }
                    String A0c9 = C0PJ.A0c("Retained category: ", str32);
                    String str33 = fSk.A03;
                    if (str33 == null) {
                        str33 = "none";
                    }
                    String A0c10 = C0PJ.A0c("Retained source PDP: ", str33);
                    Object obj = fSk.A01;
                    if (obj == null) {
                        obj = "none";
                    }
                    java.util.Map A172 = C5NB.A17("initial_snapshot", C0PJ.A0q(A0k2, "\n\n", C3B7.A03("\n", AbstractC27619Dvz.A0e(A0c9, A0c10, AnonymousClass002.A0P("Latest successful visit: ", obj)))), C02460Cn.A00("iab_session_id", str26));
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    if (AbstractC23097Baf.A01(A114, A172) < 0) {
                        throw AnonymousClass001.A0R("Missing required params");
                    }
                    LinkedHashMap A115 = AbstractC213519w.A11();
                    Iterator A173 = AnonymousClass001.A17(A114);
                    while (A173.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A173);
                        AbstractC23098Bag.A1U(A1B2.getKey(), A115, A1B2, Fe1.A00);
                    }
                    C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.iab_autofill.pdp_debug", null, null, AbstractC45141MnL.A0I(A114), A115, null, 719983200, 0L, true);
                    Context context2 = fiS.A00;
                    AbstractC166138Ot.A0G(context2, c69414XoZ, W20.A00(W23.A04), AbstractC68012X2f.A00(context2), 1);
                    i2 = -967793668;
                }
                C07F.A0B(i2, A052);
                return;
            case 17:
                A052 = C07F.A05(-236143048);
                C29815Fie c29815Fie = (C29815Fie) this.A00;
                E6P A007 = C29815Fie.A00();
                boolean z8 = A007 != null ? A007.A0E : false;
                boolean z9 = !z8;
                if (A007 != null) {
                    A007.A0D = z9;
                }
                if (!z8) {
                    try {
                        E6G e6g = (E6G) AbstractC65056Vlv.A0k(FSl.A00().A02(E6G.class));
                        if (e6g != null) {
                            e6g.A01(true);
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("ReaderModeStaticAction", "Error getting InfoHubBrowserFragmentListener", e);
                    }
                }
                if (A007 != null) {
                    A007.A09(z9);
                }
                c29815Fie.A06.EhP(!z8 ? EnumC104661jpZ.A1X : EnumC104661jpZ.A1Y, C0PC.A00);
                i2 = 1965420724;
                C07F.A0B(i2, A052);
                return;
            case 18:
                A052 = C07F.A05(-735934813);
                C29810FiW c29810FiW = (C29810FiW) this.A00;
                c29810FiW.A02.EhP(EnumC104661jpZ.A2C, C0PC.A00);
                c29810FiW.A01.A05(c29810FiW.A00, c29810FiW.A03);
                i2 = -833721384;
                C07F.A0B(i2, A052);
                return;
            case 19:
                A052 = C07F.A05(662526007);
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) ((FiJ) this.A00).A00.invoke();
                if (abstractC06590Wk != null && !abstractC06590Wk.A1Z() && abstractC06590Wk.A0a(C39995KNq.__redex_internal_original_name) == null) {
                    new C39995KNq().A1V(abstractC06590Wk, C39995KNq.__redex_internal_original_name);
                }
                i2 = -358562455;
                C07F.A0B(i2, A052);
                return;
            case 20:
                A052 = C07F.A05(-1594943746);
                FiZ fiZ = (FiZ) this.A00;
                InterfaceC32035Gmz interfaceC32035Gmz4 = fiZ.A07;
                interfaceC32035Gmz4.EhR(EnumC104661jpZ.A1j, C0PC.A00);
                Intent intent5 = interfaceC32035Gmz4.getIntent();
                if (intent5 == null) {
                    i2 = 1713329172;
                    C07F.A0B(i2, A052);
                    return;
                }
                String stringExtra3 = intent5.getStringExtra("BrowserLiteIntent.EXTRA_TRACKING_CODES");
                String A054 = FZ7.A05(intent5, stringExtra3);
                Object A014 = C57822wX.A01(197015);
                C65054Vlt.A0r(A014);
                C68850Xd2 c68850Xd22 = (C68850Xd2) A014;
                C68850Xd2.A02(c68850Xd22, AbstractC98130hYX.A0d, A054, stringExtra3);
                if (C68850Xd2.A03(c68850Xd22) && (A002 = C68850Xd2.A00(c68850Xd22, A054, stringExtra3)) != null) {
                    C68850Xd2.A01(A002, c68850Xd22, EnumC104666jph.A0c, EnumC104664jpf.A0Z, EnumC104667jpi.A0b, EnumC104665jpg.A0Z, "iab_share_clicked");
                }
                InterfaceC32023Gmk interfaceC32023Gmk3 = fiZ.A08;
                String str34 = ((E0B) interfaceC32023Gmk3).A12;
                FV7 fv72 = FV7.A00;
                if (str34 != null && !AbstractC27628Dw9.A1J(str34)) {
                    android.net.Uri uri3 = null;
                    try {
                        uri3 = AbstractC003101y.A04(str34);
                    } catch (SecurityException | UnsupportedOperationException unused3) {
                    }
                    if (uri3 != null) {
                        if (FV7.A01(uri3)) {
                            break;
                        }
                    }
                }
                InterfaceC32065Gnq interfaceC32065Gnq3 = fiZ.A03;
                if (interfaceC32065Gnq3 != null && (browserSecurityConfig = interfaceC32065Gnq3.getBrowserSecurityConfig()) != null && browserSecurityConfig.GAT()) {
                    E0B e0b3 = (E0B) interfaceC32023Gmk3;
                    String str35 = e0b3.A12;
                    AbstractC27970E6y Dk55 = interfaceC32023Gmk3.Dk5();
                    str34 = fv72.A02(e0b3.A0B, str35, Dk55 != null ? Dk55.A0J() : null, interfaceC32023Gmk3.EU1());
                    if (str34 == null) {
                        Context context3 = fiZ.A00;
                        C65054Vlt.A17(context3, 0);
                        AbstractC23094Bac.A1B(context3, 2132017200, 0);
                        i2 = -1828615531;
                        C07F.A0B(i2, A052);
                        return;
                    }
                }
                FbUserSession fbUserSession4 = fiZ.A02;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318050182181808L)) {
                    C143537Fd c143537Fd3 = (C143537Fd) fiZ.A09.getValue();
                    if (str34 == null) {
                        A0Q = AnonymousClass001.A0Q();
                        i3 = 1593879453;
                        C07F.A0B(i3, A052);
                        throw A0Q;
                    }
                    str34 = c143537Fd3.A01(str34, "tdsh", new GVT(fiZ, 2));
                }
                if (str34 != null && C5NA.A0y(str34).length() > 0) {
                    IabCommonTrait iabCommonTrait5 = fiZ.A05;
                    if ((iabCommonTrait5 instanceof IABAdsContext) && F9N.A01(fbUserSession4, interfaceC32023Gmk3, str34) && (str5 = ((IABAdsContext) iabCommonTrait5).A0I) != null) {
                        F9N.A00(fbUserSession4, "share_dialog", str5);
                    }
                    FTU ftu5 = fiZ.A06;
                    LinkedHashMap A0D2 = AbstractC45141MnL.A0D(AbstractC166118Or.A1b(ACRA.SESSION_ID_KEY, fiZ.A04.A00, C02460Cn.A00("action", "SHARE_TIMELINE")));
                    A0D2.put("url", str34);
                    ftu5.A05(fiZ.A01, A0D2);
                }
                i2 = 1254018172;
                C07F.A0B(i2, A052);
                return;
            case 21:
                A052 = C07F.A05(872101842);
                FiO fiO = (FiO) this.A00;
                fiO.A01.EhP(EnumC104661jpZ.A1o, C0PC.A00);
                FGZ fgz = fiO.A00;
                if (fgz.A01 != null) {
                    FGZ.A00(fgz);
                }
                AbstractC06590Wk parentFragmentManager = ((Fragment) fiO.A01).getParentFragmentManager();
                C27637DwI A0q2 = AbstractC27617Dvx.A0q(fiO, 7);
                if (!parentFragmentManager.A1Z() && parentFragmentManager.A0a(C39994KNp.__redex_internal_original_name) == null) {
                    C39994KNp c39994KNp = new C39994KNp();
                    c39994KNp.A00 = fgz;
                    c39994KNp.A02 = A0q2;
                    c39994KNp.A1V(parentFragmentManager, C39994KNp.__redex_internal_original_name);
                }
                i2 = 788026820;
                C07F.A0B(i2, A052);
                return;
            case 22:
                A052 = C07F.A05(-863690892);
                C29816Fif c29816Fif = (C29816Fif) this.A00;
                boolean z10 = c29816Fif.A09;
                boolean z11 = !z10;
                InterfaceC31902GkV interfaceC31902GkV = c29816Fif.A07;
                if (interfaceC31902GkV != null) {
                    ((C27958E6m) interfaceC31902GkV).A0F = z11;
                }
                if (!z10 && interfaceC31902GkV != null) {
                    C27958E6m c27958E6m = (C27958E6m) interfaceC31902GkV;
                    if (!c27958E6m.A0G) {
                        c27958E6m.A0G = true;
                        Iterator A10 = AbstractC213519w.A10(c27958E6m.A0B);
                        while (A10.hasNext()) {
                            C65054Vlt.A16(A10.next());
                        }
                    }
                }
                HashMap A145 = AnonymousClass001.A14();
                A145.put(ACRA.SESSION_ID_KEY, c29816Fif.A03.A00);
                if (!z10 && (A0k = AbstractC65056Vlv.A0k(c29816Fif.A08)) != null) {
                    A145.put("translate_target", A0k);
                }
                FTU.A00().A03(null, "TOGGLE_WEB_PAGE_TRANSLATION", A145);
                c29816Fif.A05.EhP(c29816Fif.A09 ? EnumC104661jpZ.A1u : EnumC104661jpZ.A1r, C0PC.A00);
                i2 = 898829507;
                C07F.A0B(i2, A052);
                return;
            case 23:
                A052 = C07F.A05(-661727964);
                C29807FiT c29807FiT = (C29807FiT) this.A00;
                InterfaceC32035Gmz interfaceC32035Gmz5 = c29807FiT.A02;
                interfaceC32035Gmz5.EhP(EnumC104661jpZ.A1k, C0PC.A00);
                AbstractC27624Dw4.A0Z(c29807FiT.A00, C92368fay.A00).A1V(((Fragment) interfaceC32035Gmz5).getParentFragmentManager(), E5O.__redex_internal_original_name);
                i2 = 2057831795;
                C07F.A0B(i2, A052);
                return;
            case 24:
                A052 = C07F.A05(-1975440289);
                AbstractC27624Dw4.A0Z(EG3.A05, C92368fay.A00).A1V((AbstractC06590Wk) this.A00, E5O.__redex_internal_original_name);
                i2 = -908981267;
                C07F.A0B(i2, A052);
                return;
            case 25:
                A05 = C07F.A05(524607842);
                ChromeUrlBar chromeUrlBar = (ChromeUrlBar) this.A00;
                int ordinal = ChromeUrlBar.A01(chromeUrlBar).ordinal();
                if (ordinal == 1) {
                    str3 = chromeUrlBar.A0D;
                    eg32 = EG3.A06;
                } else {
                    if (ordinal != 3) {
                        if (ordinal == 5) {
                            str3 = chromeUrlBar.A0D;
                            eg32 = EG3.A08;
                        }
                        i = 1659396142;
                        C07F.A0B(i, A05);
                        return;
                    }
                    str3 = chromeUrlBar.A0D;
                    eg32 = EG3.A03;
                }
                chromeUrlBar.A02(eg32, str3);
                i = 1659396142;
                C07F.A0B(i, A05);
                return;
            case 26:
                A05 = C07F.A05(-1261524484);
                ChromeUrlBar chromeUrlBar2 = (ChromeUrlBar) this.A00;
                int ordinal2 = ChromeUrlBar.A01(chromeUrlBar2).ordinal();
                if (ordinal2 == 2) {
                    str2 = chromeUrlBar2.A0D;
                    eg3 = EG3.A05;
                } else {
                    if (ordinal2 != 4) {
                        if (ordinal2 == 6) {
                            str2 = chromeUrlBar2.A0D;
                            eg3 = EG3.A07;
                        }
                        i = 1337880305;
                        C07F.A0B(i, A05);
                        return;
                    }
                    str2 = chromeUrlBar2.A0D;
                    eg3 = EG3.A02;
                }
                chromeUrlBar2.A02(eg3, str2);
                i = 1337880305;
                C07F.A0B(i, A05);
                return;
            case 27:
                A052 = C07F.A05(-550354067);
                InterfaceC32035Gmz interfaceC32035Gmz6 = ((DefaultBrowserLiteChrome) this.A00).A0D;
                if (interfaceC32035Gmz6 != null) {
                    interfaceC32035Gmz6.AdS(1, null);
                }
                i2 = -1222313954;
                C07F.A0B(i2, A052);
                return;
            case 28:
                String A008 = C5N8.A00(364);
                A052 = C07F.A05(-1923937014);
                E5Q e5q = (E5Q) this.A00;
                String str36 = e5q.A06;
                if (str36 == null) {
                    C15700sj.A0G("MoreInfoStaticAction", "onClick, targetEmail is null!");
                    i2 = 235261639;
                } else {
                    try {
                        Intent A009 = C0Pt.A00(C0PJ.A0c(A008, str36));
                        Context context4 = e5q.getContext();
                        if (context4 != null) {
                            AbstractC12860nY.A04(context4, A009);
                        }
                        InterfaceC32005GmO interfaceC32005GmO = e5q.A05;
                        if (interfaceC32005GmO != null) {
                            interfaceC32005GmO.EgB(EnumC104661jpZ.A19, C0PC.A00);
                        }
                        i2 = 1123699168;
                    } catch (URISyntaxException e2) {
                        e2.printStackTrace();
                        i2 = -1127081444;
                    }
                }
                C07F.A0B(i2, A052);
                return;
            case 29:
                A05 = C07F.A05(-158949421);
                E5Q e5q2 = (E5Q) this.A00;
                double d = e5q2.A00;
                if ((d == 0.0d && e5q2.A01 == 0.0d) || (str = e5q2.A08) == null) {
                    C15700sj.A0G(E5Q.__redex_internal_original_name, "onClick, both latitude and longitude are zero!");
                    i = -619514618;
                } else if (e5q2.A04 == null) {
                    C15700sj.A0G(E5Q.__redex_internal_original_name, "onClick, mCallbacker is null!");
                    i = -1084831487;
                } else {
                    double d2 = e5q2.A01;
                    String encode = android.net.Uri.encode(str);
                    StringBuilder A0x2 = AnonymousClass001.A0x("geo:");
                    A0x2.append(d);
                    A0x2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    A0x2.append(d2);
                    Intent A0D3 = C5N9.A0D(AbstractC003101y.A04(AbstractC213719y.A0s("?q=", encode, A0x2)));
                    Context context5 = e5q2.getContext();
                    if (context5 != null) {
                        AbstractC12860nY.A04(context5, A0D3);
                    }
                    InterfaceC32005GmO interfaceC32005GmO2 = e5q2.A05;
                    if (interfaceC32005GmO2 != null) {
                        interfaceC32005GmO2.EgB(EnumC104661jpZ.A1B, C0PC.A00);
                    }
                    i = 1064262827;
                }
                C07F.A0B(i, A05);
                return;
            case 30:
                A052 = C07F.A05(-91399504);
                E5Q e5q3 = (E5Q) this.A00;
                String str37 = e5q3.A09;
                if (str37 == null) {
                    C15700sj.A0G("MoreInfoStaticAction", "onClick, targetEmail is null!");
                    i2 = -349434581;
                } else {
                    FTU ftu6 = e5q3.A04;
                    if (ftu6 != null) {
                        FTU.A01(new C27933E5j(ftu6, C0PC.A00, str37), ftu6, false);
                    }
                    InterfaceC32005GmO interfaceC32005GmO3 = e5q3.A05;
                    if (interfaceC32005GmO3 != null) {
                        interfaceC32005GmO3.EgB(EnumC104661jpZ.A1A, C0PC.A00);
                    }
                    i2 = 1394105591;
                }
                C07F.A0B(i2, A052);
                return;
            case 31:
                A052 = C07F.A05(1487540352);
                E5Q e5q4 = (E5Q) this.A00;
                String str38 = e5q4.A0A;
                if (str38 == null) {
                    C15700sj.A0G(E5Q.__redex_internal_original_name, "onClick, pageId is null!");
                    i2 = 1508877589;
                } else {
                    FTU ftu7 = e5q4.A04;
                    if (ftu7 == null) {
                        C15700sj.A0G(E5Q.__redex_internal_original_name, "onClick, mCallbacker is null!");
                        i2 = -1810443468;
                    } else {
                        FTU.A01(new C27933E5j(ftu7, C0PC.A01, str38), ftu7, false);
                        InterfaceC32005GmO interfaceC32005GmO4 = e5q4.A05;
                        if (interfaceC32005GmO4 != null) {
                            interfaceC32005GmO4.EgB(EnumC104661jpZ.A1C, C0PC.A00);
                        }
                        i2 = -945166088;
                    }
                }
                C07F.A0B(i2, A052);
                return;
            case 32:
                A052 = C07F.A05(-618735781);
                E5Q e5q5 = (E5Q) this.A00;
                String str39 = e5q5.A07;
                if (str39 == null) {
                    C15700sj.A0G("MoreInfoStaticAction", "onClick, targetPhoneNumber is null!");
                    i2 = 1073524156;
                } else {
                    try {
                        Intent A0010 = C0Pt.A00(C0PJ.A0c("tel:", str39));
                        Context context6 = e5q5.getContext();
                        if (context6 != null) {
                            AbstractC12860nY.A04(context6, A0010);
                        }
                        InterfaceC32005GmO interfaceC32005GmO5 = e5q5.A05;
                        if (interfaceC32005GmO5 != null) {
                            interfaceC32005GmO5.EgB(EnumC104661jpZ.A13, C0PC.A00);
                        }
                        i2 = 1213600252;
                    } catch (URISyntaxException e3) {
                        e3.printStackTrace();
                        i2 = -779457402;
                    }
                }
                C07F.A0B(i2, A052);
                return;
            case 33:
                A052 = C07F.A05(386464672);
                InterfaceC32005GmO interfaceC32005GmO6 = ((E5Q) this.A00).A05;
                if (interfaceC32005GmO6 != null) {
                    interfaceC32005GmO6.EgB(EnumC104661jpZ.A18, C0PC.A00);
                }
                i2 = 1476655073;
                C07F.A0B(i2, A052);
                return;
            case 34:
                A052 = C07F.A05(973823386);
                C29811Fia c29811Fia = (C29811Fia) this.A00;
                InterfaceC32035Gmz interfaceC32035Gmz7 = c29811Fia.A08;
                Fragment fragment2 = (Fragment) interfaceC32035Gmz7;
                if (fragment2 == null || !fragment2.isAdded()) {
                    i2 = 66519705;
                } else {
                    InterfaceC32005GmO interfaceC32005GmO7 = c29811Fia.A04;
                    Bundle bundle = c29811Fia.A00;
                    FTU ftu8 = c29811Fia.A03;
                    FOE foe = c29811Fia.A07;
                    if (foe.A02()) {
                        z = true;
                        break;
                    }
                    z = false;
                    Bundle bundle2 = c29811Fia.A01;
                    Bundle A06 = AnonymousClass001.A06();
                    E5Q e5q6 = new E5Q();
                    e5q6.A05 = interfaceC32005GmO7;
                    e5q6.A02 = bundle;
                    e5q6.A03 = bundle2;
                    e5q6.A04 = ftu8;
                    e5q6.A0B = z;
                    E5Q.A05(e5q6);
                    e5q6.setArguments(A06);
                    c29811Fia.A05 = e5q6;
                    AbstractC06590Wk parentFragmentManager2 = ((Fragment) interfaceC32035Gmz7).getParentFragmentManager();
                    E5Q e5q7 = c29811Fia.A05;
                    if (e5q7 != null) {
                        e5q7.A1V(parentFragmentManager2, E5Q.__redex_internal_original_name);
                    }
                    c29811Fia.A04.EgB(EnumC104661jpZ.A17, C0PC.A00);
                    Intent intent6 = interfaceC32035Gmz7.getIntent();
                    if (intent6 == null) {
                        i2 = -288505195;
                    } else {
                        String stringExtra4 = intent6.getStringExtra("BrowserLiteIntent.EXTRA_TRACKING_CODES");
                        String A055 = FZ7.A05(intent6, stringExtra4);
                        Object A015 = C57822wX.A01(197015);
                        C65054Vlt.A0r(A015);
                        C68850Xd2 c68850Xd23 = (C68850Xd2) A015;
                        if (C68850Xd2.A03(c68850Xd23) && (A00 = C68850Xd2.A00(c68850Xd23, A055, stringExtra4)) != null) {
                            C68850Xd2.A01(A00, c68850Xd23, EnumC104666jph.A0a, EnumC104664jpf.A0X, EnumC104667jpi.A0Z, EnumC104665jpg.A0X, "iab_more_info_clicked");
                        }
                        i2 = 464446140;
                    }
                }
                C07F.A0B(i2, A052);
                return;
            case 35:
                A052 = C07F.A05(1645720750);
                InterfaceC32023Gmk interfaceC32023Gmk4 = ((Fj5) this.A00).A04;
                if (interfaceC32023Gmk4 != null) {
                    String str40 = ((E0B) interfaceC32023Gmk4).A12;
                    FTU A0011 = FTU.A00();
                    FTU.A01(new E5T(A0011, str40, 1), A0011, false);
                }
                i2 = 1898390973;
                C07F.A0B(i2, A052);
                return;
            case 36:
                A052 = C07F.A05(-174420368);
                View view2 = (View) this.A00;
                if (view2 != null) {
                    if (view2.getVisibility() == 0) {
                        view2.setVisibility(8);
                        if ((view instanceof TextView) && (textView = (TextView) view) != null) {
                            str4 = "+";
                            textView.setText(str4);
                        }
                        i2 = -611543114;
                        C07F.A0B(i2, A052);
                        return;
                    }
                    view2.setVisibility(0);
                }
                if ((view instanceof TextView) && (textView = (TextView) view) != null) {
                    str4 = "-";
                    textView.setText(str4);
                }
                i2 = -611543114;
                C07F.A0B(i2, A052);
                return;
            case 37:
                A052 = C07F.A05(-66036918);
                ((View) this.A00).setVisibility(8);
                i2 = -1881686455;
                C07F.A0B(i2, A052);
                return;
            case 38:
                A052 = C07F.A05(1484257867);
                Context context7 = (Context) this.A00;
                Comparator comparator = AbstractC27660Dwh.A02;
                android.net.Uri A0E3 = AbstractC166118Or.A0E(AbstractC003101y.A04("market://details").buildUpon(), PublicKeyCredentialControllerUtility.JSON_KEY_ID, "com.facebook.orca");
                C65054Vlt.A0r(A0E3);
                Intent A056 = AnonymousClass001.A05("android.intent.action.VIEW");
                A056.setFlags(268435456);
                A056.setData(A0E3);
                if (!C76442aov.A00(context7, A056)) {
                    android.net.Uri A0E4 = AbstractC166118Or.A0E(AbstractC27660Dwh.A00.buildUpon(), PublicKeyCredentialControllerUtility.JSON_KEY_ID, "com.facebook.orca");
                    C65054Vlt.A0r(A0E4);
                    C76442aov.A00(context7, new Intent("android.intent.action.VIEW", A0E4));
                }
                i2 = 1839545183;
                C07F.A0B(i2, A052);
                return;
            case 39:
                A052 = C07F.A05(1685774211);
                AbstractC213519w.A1U(this.A00);
                i2 = 1030006235;
                C07F.A0B(i2, A052);
                return;
            case 40:
                A052 = C07F.A05(-1320983691);
                AbstractC213519w.A1U(this.A00);
                i2 = -1160720814;
                C07F.A0B(i2, A052);
                return;
            case 41:
                A052 = C07F.A05(334578750);
                MsplitContactExportWebviewLauncher msplitContactExportWebviewLauncher = (MsplitContactExportWebviewLauncher) this.A00;
                SecureWebView secureWebView = msplitContactExportWebviewLauncher.A03;
                if (secureWebView == null) {
                    C65054Vlt.A1C("secureWebView");
                    throw C0PS.createAndThrow();
                }
                secureWebView.setVisibility(8);
                AbstractC166118Or.A0R(msplitContactExportWebviewLauncher.A08).markerAnnotate(479607691, "cancel_reason", "web_view_dismissed");
                AbstractC166118Or.A0R(msplitContactExportWebviewLauncher.A08).markerEnd(479607691, (short) 4);
                msplitContactExportWebviewLauncher.finish();
                i2 = 1075268547;
                C07F.A0B(i2, A052);
                return;
            case 42:
                A052 = C07F.A05(-1917217997);
                AbstractC213519w.A1U(this.A00);
                i2 = 1490850832;
                C07F.A0B(i2, A052);
                return;
            case 43:
                A052 = C07F.A05(1066461580);
                AbstractC213519w.A1U(this.A00);
                i2 = -1690676509;
                C07F.A0B(i2, A052);
                return;
            case 44:
                A052 = C07F.A05(1753623559);
                AbstractC213519w.A1U(this.A00);
                i2 = 1833000339;
                C07F.A0B(i2, A052);
                return;
            case 45:
                A052 = C07F.A05(1913243605);
                AbstractC23093Bab.A1a(this.A00, view);
                i2 = -592028366;
                C07F.A0B(i2, A052);
                return;
            case 46:
                A052 = C07F.A05(-585603257);
                AbstractC213519w.A1U(this.A00);
                i2 = -786295099;
                C07F.A0B(i2, A052);
                return;
            case 47:
                A052 = C07F.A05(-290608687);
                AbstractC213519w.A1U(this.A00);
                i2 = -1595858955;
                C07F.A0B(i2, A052);
                return;
            case 48:
                A052 = C07F.A05(848407337);
                AbstractC213519w.A1U(this.A00);
                i2 = -1426552661;
                C07F.A0B(i2, A052);
                return;
            default:
                A052 = C07F.A05(1671146781);
                AbstractC213519w.A1U(this.A00);
                i2 = 601867240;
                C07F.A0B(i2, A052);
                return;
        }
    }

    @NeverInline
    public ViewOnClickListenerC27689DxD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
