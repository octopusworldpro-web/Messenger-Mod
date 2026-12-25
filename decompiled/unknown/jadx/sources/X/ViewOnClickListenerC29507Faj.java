package X;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.BaseBundle;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.common.sslerror.SslErrorPageView;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.browser.lite.chrome.container.ChromeUrlBar;
import com.facebook.browser.lite.chrome.container.defaultchrome.DefaultBrowserLiteChrome;
import com.facebook.browser.lite.views.BrowserLiteErrorScreen;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Faj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewOnClickListenerC29507Faj implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC29507Faj(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static void A00(View view, Object obj, Object obj2, int i) {
        view.setOnClickListener(new ViewOnClickListenerC29507Faj(obj, obj2, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        TextView textView;
        String str;
        int i;
        AbstractC05150Pl abstractC05150Pl;
        String A0J;
        ArrayList arrayList;
        String string;
        FSx fSx;
        FSn A00;
        AbstractC27970E6y A03;
        AbstractC27970E6y Dk5;
        BrowserLiteErrorScreen browserLiteErrorScreen;
        Object obj;
        Intent intent;
        IABAdsContext A002;
        FSx fSx2;
        G0G A003;
        String str2;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1833508080);
                SslErrorPageView sslErrorPageView = (SslErrorPageView) this.A01;
                C28283ENy c28283ENy = (C28283ENy) this.A00;
                c28283ENy.A04.cancel();
                sslErrorPageView.A00 = "back";
                G0B A0D = c28283ENy.A03.A0D();
                if ((A0D.historyEntryList.size() == 0 || (A003 = A0D.A00(A0D.currentIndex)) == null || (str2 = A003.A03) == null || !((E0B) c28283ENy.A02).A1n.contains(str2)) && ((fSx2 = ((E0B) c28283ENy.A02).A0Z) == null || !fSx2.A04(1))) {
                    c28283ENy.A00.AdS(2, null);
                } else if (!c28283ENy.A04.BIV()) {
                    c28283ENy.A05.invoke();
                }
                i = 757569130;
                break;
            case 1:
                A05 = C07F.A05(406486553);
                SslErrorPageView sslErrorPageView2 = (SslErrorPageView) this.A01;
                C28283ENy c28283ENy2 = (C28283ENy) this.A00;
                if (!c28283ENy2.A04.BIV()) {
                    c28283ENy2.A05.invoke();
                }
                c28283ENy2.A04.FxV();
                sslErrorPageView2.A00 = "proceed";
                Gn3 gn3 = c28283ENy2.A01;
                if (gn3 != null) {
                    gn3.setProgress(0);
                }
                i = -941508495;
                break;
            case 2:
                A05 = C07F.A05(-57626708);
                C29142El0 c29142El0 = (C29142El0) this.A01;
                c29142El0.A04.A02("BLWVC.onRenderProcessGone.refreshClick");
                C29142El0.A00(c29142El0, "renderer_crash_recovery_screen_tap");
                FTM.A0A((AbstractC27970E6y) this.A00);
                i = 231944492;
                break;
            case 3:
                A05 = C07F.A05(-1263071539);
                C29809FiV c29809FiV = (C29809FiV) this.A01;
                InterfaceC32035Gmz interfaceC32035Gmz = c29809FiV.A02;
                EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A1E;
                Integer num = C0PC.A00;
                interfaceC32035Gmz.EhP(enumC104661jpZ, num);
                String str3 = ((E0B) c29809FiV.A03).A12;
                if (str3 != null) {
                    Object obj2 = this.A00;
                    interfaceC32035Gmz.EhN(str3, c29809FiV.A00);
                    C29805FiH c29805FiH = new C29805FiH(c29809FiV);
                    C02460Cn A004 = C02460Cn.A00("action", "ACTION_REPORT");
                    InterfaceC32023Gmk interfaceC32023Gmk = c29809FiV.A03;
                    LinkedHashMap A0D2 = AbstractC45141MnL.A0D(A004, C02460Cn.A00("current_url", ((E0B) interfaceC32023Gmk).A12));
                    android.net.Uri uri = ((E0B) interfaceC32023Gmk).A0B;
                    if (uri != null) {
                        C5NA.A1O(uri, "url", A0D2);
                    }
                    AbstractC27970E6y Dk52 = interfaceC32023Gmk.Dk5();
                    if (Dk52 != null) {
                        File A0I = Dk52.A0I();
                        if (A0I != null) {
                            A0D2.put("screenshot_uri", A0I.getCanonicalPath());
                        }
                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession");
                        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313098085144772L);
                        C2MW c2mw = new C2MW();
                        c2mw.element = A0C ? 3 : 2;
                        PLY ply = new PLY(0, c29805FiH, A0D2, c2mw);
                        Dk52.A0U(new C29770Fgn(A0D2, ply, 0));
                        if (A0C) {
                            C27669Dwq A0F = Dk52.A0F();
                            Context A0B = Dk52.A0B();
                            E4L e4l = new E4L();
                            e4l.A00 = A0B;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0F.A05(new Fhu((java.util.Map) A0D2, (Function0) ply, 0), e4l, num);
                        }
                        C27669Dwq A0F2 = Dk52.A0F();
                        Context A0B2 = Dk52.A0B();
                        E4M e4m = new E4M();
                        e4m.A00 = A0B2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0F2.A05(new Fhu((java.util.Map) A0D2, (Function0) ply, 1), e4m, num);
                    } else {
                        C29809FiV c29809FiV2 = c29805FiH.A00;
                        c29809FiV2.A01.A05(c29809FiV2.A00, A0D2);
                    }
                }
                i = -2140617888;
                break;
            case 4:
                A05 = C07F.A05(-281621952);
                InterfaceC32005GmO interfaceC32005GmO = (InterfaceC32005GmO) this.A00;
                if (interfaceC32005GmO != null) {
                    interfaceC32005GmO.EgB(EnumC104661jpZ.A0g, C0PC.A00);
                }
                BondiBrowserHeader bondiBrowserHeader = (BondiBrowserHeader) this.A01;
                InterfaceC32035Gmz interfaceC32035Gmz2 = bondiBrowserHeader.A0F;
                if (interfaceC32035Gmz2 == null || (intent = interfaceC32035Gmz2.getIntent()) == null || (A002 = FZ7.A00(intent)) == null || A002.A0K.contains(EIP.A0K)) {
                    InterfaceC32065Gnq interfaceC32065Gnq = bondiBrowserHeader.A09;
                    if (interfaceC32065Gnq == null) {
                        C65054Vlt.A1C("browserMobileConfig");
                        throw C0PS.createAndThrow();
                    }
                    if (interfaceC32065Gnq.isLeakageAddressBarContextMenuEnabled() && (obj = bondiBrowserHeader.A0F) != null) {
                        AbstractC06590Wk parentFragmentManager = ((Fragment) obj).getParentFragmentManager();
                        String str4 = bondiBrowserHeader.A0P;
                        InterfaceC32061Gnm interfaceC32061Gnm = bondiBrowserHeader.A0A;
                        InterfaceC32061Gnm interfaceC32061Gnm2 = bondiBrowserHeader.A0B;
                        C39993KNo c39993KNo = new C39993KNo();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString("current_url", str4);
                        c39993KNo.setArguments(A06);
                        c39993KNo.A00 = interfaceC32061Gnm;
                        c39993KNo.A01 = interfaceC32061Gnm2;
                        c39993KNo.A02 = interfaceC32005GmO;
                        c39993KNo.A1V(parentFragmentManager, C39993KNo.__redex_internal_original_name);
                        if (interfaceC32005GmO != null) {
                            interfaceC32005GmO.EgB(EnumC104661jpZ.A05, C0PC.A00);
                        }
                    }
                }
                i = 1149206089;
                break;
            case 5:
                A05 = C07F.A05(-66009789);
                InterfaceC32023Gmk interfaceC32023Gmk2 = ((ChromeUrlBar) this.A01).A0C;
                if (interfaceC32023Gmk2 != null && (Dk5 = interfaceC32023Gmk2.Dk5()) != null) {
                    Dk5.A0E("https://www.facebook.com/help/713015355575644?ref=iab");
                    ((PopupWindow) this.A00).dismiss();
                    C29142El0 c29142El02 = ((E0B) interfaceC32023Gmk2).A0W;
                    if (c29142El02 != null && (browserLiteErrorScreen = c29142El02.A08) != null && browserLiteErrorScreen.A00 == C0PC.A00) {
                        browserLiteErrorScreen.A00();
                    }
                }
                i = 1544724677;
                break;
            case 6:
                A05 = C07F.A05(-1524772577);
                DefaultBrowserLiteChrome defaultBrowserLiteChrome = (DefaultBrowserLiteChrome) this.A01;
                InterfaceC32035Gmz interfaceC32035Gmz3 = defaultBrowserLiteChrome.A0D;
                C65054Vlt.A16(interfaceC32035Gmz3);
                interfaceC32035Gmz3.EhM();
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                AbstractC27970E6y abstractC27970E6y = defaultBrowserLiteChrome.A0G;
                if (abstractC27970E6y != null && (A0J = abstractC27970E6y.A0J()) != null && A0J.length() != 0) {
                    HashSet hashSet = new HashSet(Collections.singleton("OPEN_SAVED_LINKS"));
                    Bundle bundleExtra = DefaultBrowserLiteChrome.A00(defaultBrowserLiteChrome).getBundleExtra("BrowserLiteIntent.EXTRA_ACTION_BUTTON");
                    InterfaceC32023Gmk interfaceC32023Gmk3 = defaultBrowserLiteChrome.A0E;
                    if (interfaceC32023Gmk3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC32035Gmz interfaceC32035Gmz4 = defaultBrowserLiteChrome.A0D;
                    if (interfaceC32035Gmz4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FSn fSn = new FSn(null);
                    Context A07 = C4NB.A07(defaultBrowserLiteChrome);
                    if (bundleExtra != null) {
                        String string2 = bundleExtra.getString("KEY_LABEL");
                        FSn fSn2 = new FSn(bundleExtra.getString("action"));
                        fSn2.A02 = string2;
                        fSn2.A00 = 2132607010;
                        fSn.A03(fSn2);
                    }
                    if (interfaceC32023Gmk3.AZU() || interfaceC32023Gmk3.AZV()) {
                        FSn fSn3 = new FSn("navigation");
                        fSn.A03(fSn3);
                        E5m e5m = new E5m();
                        e5m.A04 = interfaceC32023Gmk3.AZU();
                        fSn3.A03(e5m);
                        C27936E5p c27936E5p = new C27936E5p();
                        c27936E5p.A04 = interfaceC32023Gmk3.AZV();
                        fSn3.A03(c27936E5p);
                    }
                    Iterator A10 = AbstractC213519w.A10(abstractCollection);
                    while (A10.hasNext()) {
                        BaseBundle baseBundle = (BaseBundle) AbstractC213619x.A0U(A10);
                        String string3 = baseBundle.getString("action");
                        if (!AbstractC65056Vlv.A1Q(hashSet, string3) && (string = baseBundle.getString("KEY_LABEL")) != null && ((fSx = ((E0B) interfaceC32023Gmk3).A0Z) == null || (A03 = fSx.A03()) == null || !A03.A0g || AbstractC28910Efb.A01.contains(string3))) {
                            int i2 = baseBundle.getInt("KEY_ICON_RES");
                            if ((string3 == null && string.equals("MENU_OPEN_WITH") && interfaceC32023Gmk3.EU1() && (A00 = AbstractC28510EXf.A00(A07, interfaceC32035Gmz4)) != null) || (A00 = AbstractC28509EXe.A00(A07, interfaceC32035Gmz4, interfaceC32023Gmk3, string3, string, i2)) != null) {
                                fSn.A03(A00);
                            }
                        }
                    }
                    C27940E5u A005 = C27940E5u.A00(A07, interfaceC32035Gmz4, interfaceC32023Gmk3);
                    if (A005 != null) {
                        fSn.A03(A005);
                    }
                    ArrayList arrayList2 = fSn.A03;
                    if (arrayList2 != null) {
                        arrayList2.isEmpty();
                    }
                    ArrayList arrayList3 = fSn.A03;
                    if (arrayList3 != null && !arrayList3.isEmpty() && (arrayList = fSn.A03) != null) {
                        C29823Fim c29823Fim = new C29823Fim(defaultBrowserLiteChrome);
                        C27750Dyd c27750Dyd = new C27750Dyd(A07);
                        c27750Dyd.A00 = A07;
                        c27750Dyd.A02 = arrayList;
                        c27750Dyd.A01 = c29823Fim;
                        c27750Dyd.A03 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        defaultBrowserLiteChrome.A0C = c27750Dyd;
                        c27750Dyd.A00(2131230741);
                        ImageView imageView = defaultBrowserLiteChrome.A06;
                        if (imageView == null) {
                            C65054Vlt.A1C("menuButton");
                            throw C0PS.createAndThrow();
                        }
                        c27750Dyd.setAnchorView(imageView);
                        c27750Dyd.show();
                        ListView listView = c27750Dyd.getListView();
                        if (listView != null) {
                            listView.setOverScrollMode(2);
                            listView.setVerticalScrollBarEnabled(false);
                            listView.setDivider(null);
                        }
                    }
                }
                i = 433406219;
                break;
            case 7:
                A05 = C07F.A05(-1389285842);
                ((InterfaceC31891GkK) this.A00).F02((FSn) this.A01);
                i = 1993847321;
                break;
            case 8:
                A05 = C07F.A05(-340036254);
                ((InterfaceC31891GkK) this.A00).F02((FSn) this.A01);
                i = 653767171;
                break;
            case 9:
                A05 = C07F.A05(947137034);
                ((InterfaceC31891GkK) this.A00).F02((FSn) this.A01);
                i = -513335243;
                break;
            case 10:
                A05 = C07F.A05(-460544245);
                C27956E6k c27956E6k = (C27956E6k) this.A01;
                C27956E6k.A02(c27956E6k, "CALL_EXTENSION_CTA_CLICKED");
                C27956E6k.A02(c27956E6k, "CALL_EXTENSION_CONFIRMATION_DIALOG_SHOWN");
                C27956E6k.A02(c27956E6k, "CALL_EXTENSION_CONFIRMATION_DIALOG_CALL");
                Context context = c27956E6k.A00;
                PackageManager packageManager = context.getPackageManager();
                String A006 = AnonymousClass000.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
                if (packageManager != null && context.getPackageManager().checkPermission(A006, context.getPackageName()) == 0) {
                    Fj5.A0F(c27956E6k, "android.intent.action.CALL");
                    C27956E6k.A02(c27956E6k, "CALL_EXTENSION_CALL_INITIATED_DIRECTLY");
                    if (c27956E6k.A0B != null && c27956E6k.A0C != null && c27956E6k.A0J && MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) ((C29006EhC) c27956E6k.A05.DrS()).A00.DrS(), 72339326716085644L)) {
                        c27956E6k.A0K = true;
                        EnumC28148EIs enumC28148EIs = EnumC28148EIs.A01;
                        String str5 = c27956E6k.A0C;
                        String str6 = c27956E6k.A0A;
                        String str7 = c27956E6k.A0E;
                        String str8 = c27956E6k.A0F;
                        C27956E6k.A00(enumC28148EIs, c27956E6k, str8 != null ? Long.valueOf(Long.parseLong(str8)) : null, str5, str6, str7);
                    }
                    C27956E6k.A01((FbUserSession) this.A00, c27956E6k);
                } else if (((Fj5) c27956E6k).A03 != null) {
                    C27956E6k.A02(c27956E6k, "CALL_EXTENSION_PERMISSION_REQUEST");
                    InterfaceC32035Gmz interfaceC32035Gmz5 = ((Fj5) c27956E6k).A03;
                    if (interfaceC32035Gmz5 != null && (abstractC05150Pl = ((E0B) interfaceC32035Gmz5).A1g) != null) {
                        abstractC05150Pl.A02(A006);
                    }
                }
                i = -1465154502;
                break;
            case 11:
                A05 = C07F.A05(-820753444);
                F39 f39 = ((C24282By6) this.A01).A00;
                if (f39 == null) {
                    C65054Vlt.A1C("warningListener");
                    throw C0PS.createAndThrow();
                }
                InterfaceC32035Gmz interfaceC32035Gmz6 = f39.A03;
                AbstractC06590Wk childFragmentManager = ((Fragment) interfaceC32035Gmz6).getChildFragmentManager();
                if (childFragmentManager == null) {
                    throw AnonymousClass001.A0Q();
                }
                childFragmentManager.A0w();
                interfaceC32035Gmz6.GWg(0);
                C29036Ei4 c29036Ei4 = f39.A01;
                String str9 = f39.A04;
                C65054Vlt.A16(str9);
                c29036Ei4.A01.A0E(str9);
                c29036Ei4.A00.A05 = true;
                InterfaceC32006GmP interfaceC32006GmP = f39.A02;
                if (interfaceC32006GmP != null) {
                    String str10 = f39.A04;
                    C65054Vlt.A16(str10);
                    interfaceC32006GmP.Ekk(str10);
                }
                F39.A00(f39);
                ((Dialog) this.A00).dismiss();
                i = -1388242210;
                break;
            case 12:
                A05 = C07F.A05(1365282385);
                C58792yF c58792yF = (C58792yF) this.A00;
                int visibility = ((View) c58792yF.element).getVisibility();
                View view2 = (View) c58792yF.element;
                if (visibility == 0) {
                    view2.setVisibility(8);
                    textView = (TextView) this.A01;
                    str = "+";
                } else {
                    view2.setVisibility(0);
                    textView = (TextView) this.A01;
                    str = "-";
                }
                textView.setText(str);
                i = -1736347266;
                break;
            default:
                A05 = C07F.A05(-789936944);
                BrowserLiteErrorScreen browserLiteErrorScreen2 = (BrowserLiteErrorScreen) this.A01;
                browserLiteErrorScreen2.A00();
                ((View.OnClickListener) this.A00).onClick(view);
                browserLiteErrorScreen2.A01 = "proceed";
                i = 589559787;
                break;
        }
        C07F.A0B(i, A05);
    }
}
