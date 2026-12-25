package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dialtone.switcher.DialtoneManualSwitcher;
import com.facebook.dialtone.switcher.DialtoneManualSwitcherNuxRedesignActivity;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.resources.ui.FbToggleButton;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes11.dex */
public final class RXj {
    public static final CallerContext A0V = CallerContext.A0A("DialtoneManualSwitcherController");
    public Context A00;
    public View A01;
    public ViewStub A02;
    public ViewStub A03;
    public C8EU A04;
    public InterfaceC57546SaM A05;
    public DialtoneManualSwitcher A06;
    public RAd A07;
    public C13X A08;
    public C13X A09;
    public C13X A0A;
    public C13X A0B;
    public C13X A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;
    public C13X A0J;
    public C13X A0K;
    public C13X A0L;
    public C13X A0M;
    public C13X A0N;
    public C13X A0O;
    public C13X A0P;
    public C13X A0Q;
    public C75X A0R;
    public String A0S;
    public java.util.Set A0T;
    public boolean A0U;

    public static C114395lk A00(FbUserSession fbUserSession, RXj rXj, String str, String str2) {
        C114395lk c114395lk = new C114395lk(fbUserSession, str2);
        String A01 = A01(rXj);
        InterfaceC84884Kn A12 = AbstractC51768PlK.A12(rXj.A0Q);
        C65054Vlt.A13(A12);
        c114395lk.A00 = str;
        c114395lk.A01();
        c114395lk.A02(c114395lk.A01, A12, str);
        if (A01 != null) {
            c114395lk.A7T("location", A01);
        }
        return c114395lk;
    }

    public static String A01(RXj rXj) {
        ComponentCallbacks2 A0B = RLI.A0B(rXj.A0B);
        if (!(A0B instanceof InterfaceC88434bT)) {
            return null;
        }
        InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) A0B;
        if (interfaceC88434bT.AB9()) {
            return interfaceC88434bT.B7Y();
        }
        return null;
    }

    public static synchronized void A02(FbUserSession fbUserSession, DialtoneManualSwitcher dialtoneManualSwitcher, RXj rXj, String str) {
        synchronized (rXj) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("zero_banner_impression");
            C13X c13x = rXj.A0Q;
            String A11 = AbstractC51770PlM.A11(fbUserSession, c13x);
            if (((RL6) rXj.A08.DrS()).A01()) {
                A11 = Integer.toString(((C112965jL) rXj.A0M.DrS()).A05());
            }
            String BmX = AbstractC51768PlK.A12(c13x).BmX(fbUserSession, AbstractC27821cS.A00());
            if (BmX == null) {
                BmX = "";
            }
            if (A5e.isSampled()) {
                AbstractC51772PlO.A15(A5e, str, A11, BmX);
                CharSequence text = dialtoneManualSwitcher.A0E.getText();
                A5e.AA7("banner_text", text == null ? "" : text.toString());
                A5e.Eg3();
            }
        }
    }

    public static synchronized void A03(FbUserSession fbUserSession, RXj rXj) {
        Intent CFh;
        synchronized (rXj) {
            DialtoneManualSwitcher A0G = rXj.A0G();
            if (A0G != null) {
                C13X c13x = rXj.A0L;
                if (!KD9.A0Y(c13x).A08(AbstractC213419v.A00(95))) {
                    C92074iR c92074iR = new C92074iR();
                    C13X c13x2 = rXj.A0B;
                    if (C5N9.A0I(c13x2).A0Q()) {
                        DialtoneManualSwitcher.A09(fbUserSession, A0G);
                        Resources resources = A0G.getResources();
                        A0G.A0H.DrS();
                        String A01 = AbstractC51769PlL.A0F(A0G).A01(fbUserSession);
                        String A03 = AbstractC51768PlK.A0z(AbstractC51769PlL.A0F(A0G).A01).A03(fbUserSession, C4NA.A00(990), 2132040853);
                        EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
                        Typeface typeface = Typeface.DEFAULT;
                        DialtoneManualSwitcher.A05(typeface, A0G, enumC38281y3, A01, DialtoneManualSwitcher.A00(A0G), 1.0f);
                        A0G.A0D.setVisibility(8);
                        A0G.A0E.setClickable(true);
                        FbToggleButton fbToggleButton = A0G.A0F;
                        int length = A03 == null ? 0 : A03.length();
                        int i = A0G.A01;
                        int i2 = R.dimen.mapbox_infowindow_margin;
                        if (length > i) {
                            i2 = 2132410544;
                        }
                        fbToggleButton.setTextSize(0, resources.getDimension(i2));
                        int dimensionPixelSize = resources.getDimensionPixelSize((A03 == null ? 0 : A03.length()) > A0G.A01 ? 2132410368 : 2132410373);
                        A0G.A0F.setPadding(dimensionPixelSize, 0, dimensionPixelSize, 0);
                        A0G.A0F.setChecked(false);
                        A0G.A0F.setVisibility(0);
                        if (AbstractC51772PlO.A1P(A0G)) {
                            DialtoneManualSwitcher.A04(typeface, fbUserSession, A0G, enumC38281y3);
                        } else if (!KD9.A0Y(A0G.A0Q).A08("special_pricing_free_photo_banner")) {
                            DialtoneManualSwitcher.A08(fbUserSession, A0G);
                        }
                        GradientDrawable A0A = AbstractC45133MnC.A0A();
                        A0A.setCornerRadius(TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
                        Context context = A0G.getContext();
                        C38571yX c38571yX = C38541yU.A02;
                        A0A.setStroke(2, c38571yX.A04(context, enumC38281y3));
                        A0A.setColor(context.getColor(2132345305));
                        A0G.A0F.setBackgroundDrawable(A0A);
                        GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                        A0A2.setCornerRadius(TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
                        A0A2.setStroke(2, c38571yX.A04(context, enumC38281y3));
                        A0A2.setColor(context.getColor(2132345305));
                        A0G.A0A.setBackground(A0A2);
                        A0G.setBackgroundColor(context.getColor(2132345305));
                        DialtoneManualSwitcher.A0C(A0G);
                        if (!KD9.A0Y(c13x).A08("dialtone_toggle_nux")) {
                            AbstractC213619x.A1M(AbstractC213719y.A0S(rXj.A0E), AbstractC213719y.A0V(c92074iR.A07), false);
                        }
                        Activity A0B = RLI.A0B(c13x2);
                        if (KD9.A0Y(c13x).A08("dialtone_toggle_nux") && A0B != null) {
                            C13X c13x3 = rXj.A0E;
                            FbSharedPreferences A0W = AbstractC213519w.A0W(c13x3);
                            C0T4 c0t4 = c92074iR.A07;
                            if (!A0W.BJQ(AbstractC213719y.A0V(c0t4), false)) {
                                Intent A0C = AbstractC213519w.A0C(A0B, DialtoneManualSwitcherNuxRedesignActivity.class);
                                A0C.setFlags(67108864);
                                if (AbstractC51768PlK.A11(rXj.A0F).A0d(AbstractC61783Aq.A07(), AbstractC213419v.A00(1136)) && (CFh = ((InterfaceC57492SYn) rXj.A0I.DrS()).CFh(A0B, fbUserSession, C0PJ.A0c("fb://", C5N8.A00(756)))) != null) {
                                    A0C = CFh.putExtra(C94813gQh.__redex_internal_original_name, C68951Xez.A02("/zero/fb/optin/nux/"));
                                    A0C.putExtra(AbstractC65047Vll.A00(304), false);
                                    A0C.putExtra("hide_dialtone_toggle", true);
                                    C2PA c2pa = new C2PA("dialtone_switcher_nux_interstitial_impression");
                                    c2pa.A0D("pigeon_reserved_keyword_module", "dialtone");
                                    c2pa.A0D("carrier_id", AbstractC51771PlN.A0g(fbUserSession, rXj.A0Q));
                                    C1A8 c1a8 = (C1A8) rXj.A0H.DrS();
                                    if (C52626Q2o.A00 == null) {
                                        synchronized (C52626Q2o.class) {
                                            if (C52626Q2o.A00 == null) {
                                                C52626Q2o.A00 = new C52626Q2o(c1a8);
                                            }
                                        }
                                    }
                                    C52626Q2o.A00.A04(c2pa, fbUserSession);
                                    AbstractC213619x.A1M(AbstractC213719y.A0S(c13x3), AbstractC213719y.A0V(c0t4), true);
                                }
                                AbstractC12860nY.A0A(A0B, A0C);
                            }
                        }
                    } else {
                        DialtoneManualSwitcher.A09(fbUserSession, A0G);
                        Resources resources2 = A0G.getResources();
                        A0G.A0H.DrS();
                        String A032 = AbstractC51768PlK.A0z(AbstractC51769PlL.A0F(A0G).A01).A03(fbUserSession, C4NA.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), 2132023940);
                        String A033 = AbstractC51768PlK.A0z(AbstractC51769PlL.A0F(A0G).A01).A03(fbUserSession, C4NA.A00(991), 2132040853);
                        InterfaceC71780YoH A07 = C59412zN.A07();
                        C13X c13x4 = A0G.A0Q;
                        if (!KD9.A0Y(c13x4).A08("special_pricing_free_photo_banner")) {
                            A0G.A0D.setVisibility(8);
                        } else if (MobileConfigUnsafeContext.A0C(A07, 36310503926727616L)) {
                            A032 = AbstractC51768PlK.A0z(A0G.A0P).A03(fbUserSession, "special_pricing_no_video_banner_text", 2132039246);
                        } else {
                            A0G.A0D.setText(AbstractC51768PlK.A0z(A0G.A0P).A03(fbUserSession, "special_pricing_no_video_banner_text", 2132039246));
                            A0G.A0D.setVisibility(0);
                            A0G.A0E.setClickable(false);
                        }
                        EnumC38281y3 enumC38281y32 = EnumC38281y3.A09;
                        Typeface typeface2 = Typeface.DEFAULT;
                        DialtoneManualSwitcher.A05(typeface2, A0G, enumC38281y32, A032, DialtoneManualSwitcher.A00(A0G), 1.0f);
                        A0G.A0D.setTextSize(0, DialtoneManualSwitcher.A00(A0G));
                        FbToggleButton fbToggleButton2 = A0G.A0F;
                        int length2 = A033 == null ? 0 : A033.length();
                        int i3 = A0G.A01;
                        int i4 = R.dimen.mapbox_infowindow_margin;
                        if (length2 > i3) {
                            i4 = 2132410544;
                        }
                        fbToggleButton2.setTextSize(0, resources2.getDimension(i4));
                        int dimensionPixelSize2 = resources2.getDimensionPixelSize((A033 == null ? 0 : A033.length()) > A0G.A01 ? 2132410368 : 2132410373);
                        A0G.A0F.setPadding(dimensionPixelSize2, 0, dimensionPixelSize2, 0);
                        A0G.A0F.setChecked(true);
                        A0G.A0F.setVisibility(0);
                        if (AbstractC51772PlO.A1P(A0G)) {
                            DialtoneManualSwitcher.A04(typeface2, fbUserSession, A0G, enumC38281y32);
                        } else if (!KD9.A0Y(c13x4).A08("special_pricing_free_photo_banner") || MobileConfigUnsafeContext.A0C(A07, 36310503926727616L)) {
                            DialtoneManualSwitcher.A08(fbUserSession, A0G);
                        }
                        GradientDrawable A0A3 = AbstractC45133MnC.A0A();
                        Context context2 = A0G.getContext();
                        EnumC38281y3 enumC38281y33 = EnumC38281y3.A06;
                        C38571yX c38571yX2 = C38541yU.A02;
                        A0A3.setColor(c38571yX2.A04(context2, enumC38281y33));
                        A0A3.setCornerRadius(TypedValue.applyDimension(1, 2.0f, resources2.getDisplayMetrics()));
                        A0A3.setStroke(2, c38571yX2.A04(context2, enumC38281y32));
                        A0G.A0F.setBackgroundDrawable(A0A3);
                        GradientDrawable A0A4 = AbstractC45133MnC.A0A();
                        A0A4.setColor(c38571yX2.A04(context2, enumC38281y33));
                        A0A4.setCornerRadius(TypedValue.applyDimension(1, 2.0f, resources2.getDisplayMetrics()));
                        A0A4.setStroke(2, c38571yX2.A04(context2, enumC38281y32));
                        A0G.A0A.setBackground(A0A4);
                        A0G.setBackgroundColor(c38571yX2.A04(context2, enumC38281y33));
                        DialtoneManualSwitcher.A0C(A0G);
                        C13X c13x5 = rXj.A0E;
                        FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x5);
                        C0T4 c0t42 = c92074iR.A04;
                        if (A0W2.COS(AbstractC213719y.A0V(c0t42), 0L) == 0) {
                            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x5);
                            A0S.Fz9(AbstractC213719y.A0V(c0t42), System.currentTimeMillis());
                            A0S.commit();
                        }
                    }
                    A04(fbUserSession, rXj);
                }
            }
        }
    }

    public static synchronized void A04(FbUserSession fbUserSession, RXj rXj) {
        C55174ROa c55174ROa;
        C55174ROa c55174ROa2;
        synchronized (rXj) {
            if (rXj.A06 != null && !Objects.equals(rXj.A0S, "wifi_banner")) {
                C13X c13x = rXj.A0L;
                if (KD9.A0Y(c13x).A08("autoflex_paid_mode_banner")) {
                    if (KD9.A0Y(c13x).A08("zorp_paid_mode_banner") && KD9.A0Y(c13x).A08("carrier_notification")) {
                        c55174ROa = (C55174ROa) rXj.A0A.DrS();
                        FbButton fbButton = rXj.A06.A0A;
                        synchronized (c55174ROa) {
                            try {
                                C65054Vlt.A14(fbButton);
                                c55174ROa.A01.DrS();
                            } finally {
                            }
                        }
                    } else {
                        boolean A08 = KD9.A0Y(c13x).A08("autoflex_paid_mode_banner_b4o");
                        C13X c13x2 = rXj.A0A;
                        if (A08) {
                            c55174ROa2 = (C55174ROa) c13x2.DrS();
                            FbButton fbButton2 = rXj.A06.A0A;
                            synchronized (c55174ROa2) {
                                try {
                                    C65054Vlt.A14(fbButton2);
                                    String A04 = ((ZeroCmsUtil) c55174ROa2.A04.DrS()).A04(fbUserSession, "autoflex_paid_mode_banner_tooltip_b4o", fbButton2.getResources().getString(2132019463));
                                    C65054Vlt.A0r(A04);
                                    C55174ROa.A00(fbButton2, fbUserSession, c55174ROa2, A04);
                                } finally {
                                }
                            }
                        } else {
                            c55174ROa2 = (C55174ROa) c13x2.DrS();
                            FbTextView fbTextView = rXj.A06.A0E;
                            synchronized (c55174ROa2) {
                                try {
                                    C65054Vlt.A14(fbTextView);
                                    String A042 = ((ZeroCmsUtil) c55174ROa2.A04.DrS()).A04(fbUserSession, "autoflex_paid_mode_banner_tooltip", fbTextView.getResources().getString(2132019462));
                                    C65054Vlt.A0r(A042);
                                    C55174ROa.A00(fbTextView, fbUserSession, c55174ROa2, A042);
                                } finally {
                                }
                            }
                        }
                    }
                } else if (KD9.A0Y(c13x).A08("carrier_notification")) {
                    c55174ROa = (C55174ROa) rXj.A0A.DrS();
                    FbButton fbButton3 = rXj.A06.A0A;
                    synchronized (c55174ROa) {
                        try {
                            C65054Vlt.A14(fbButton3);
                            c55174ROa.A01.DrS();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x03a2 A[Catch: all -> 0x0404, TryCatch #0 {, blocks: (B:34:0x0390, B:36:0x03a2, B:38:0x03a6, B:41:0x03c7, B:43:0x03cd), top: B:33:0x0390, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x03cd A[Catch: all -> 0x0404, TRY_LEAVE, TryCatch #0 {, blocks: (B:34:0x0390, B:36:0x03a2, B:38:0x03a6, B:41:0x03c7, B:43:0x03cd), top: B:33:0x0390, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x03eb A[Catch: all -> 0x043c, TryCatch #1 {, blocks: (B:4:0x0002, B:7:0x0019, B:9:0x0032, B:11:0x0052, B:13:0x005a, B:15:0x006c, B:17:0x00b8, B:18:0x0084, B:20:0x0094, B:22:0x00a4, B:26:0x033a, B:28:0x0348, B:30:0x035a, B:31:0x035c, B:32:0x0385, B:45:0x03d8, B:47:0x03eb, B:49:0x03f1, B:50:0x03f6, B:52:0x0405, B:54:0x00bc, B:56:0x00c8, B:57:0x00de, B:59:0x00ec, B:60:0x0115, B:62:0x0121, B:65:0x0134, B:66:0x0167, B:67:0x0149, B:70:0x0177, B:72:0x0183, B:73:0x01a5, B:75:0x01b1, B:76:0x01d3, B:78:0x01df, B:80:0x01e9, B:81:0x020a, B:82:0x021e, B:84:0x022a, B:86:0x0238, B:89:0x0246, B:90:0x029e, B:91:0x0285, B:92:0x02a5, B:94:0x02b1, B:95:0x02d6, B:97:0x02e2, B:99:0x02ee, B:100:0x02f9, B:101:0x0302, B:102:0x031b, B:104:0x0327, B:105:0x0406, B:106:0x0426, B:109:0x0432, B:34:0x0390, B:36:0x03a2, B:38:0x03a6, B:41:0x03c7, B:43:0x03cd), top: B:3:0x0002, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized void A05(FbUserSession fbUserSession, RXj rXj, C114395lk c114395lk, String str, String str2) {
        InterfaceC71780YoH A07;
        RL6 rl6;
        InterfaceC07190bl A5e;
        String BmX;
        String str3;
        C97312hDy c97312hDy;
        synchronized (rXj) {
            c114395lk.Eln("maybe_show_dialtone_manual_switcher_start");
            C13X c13x = rXj.A0B;
            Activity A0B = RLI.A0B(c13x);
            DialtoneManualSwitcher A0G = rXj.A0G();
            if (A0G == null || A0B == null) {
                c114395lk.Eln("dialtone_manual_switcher_or_activity_null");
                A09(fbUserSession, rXj, A0B == null ? "fup_interstitial_not_shown_no_activity" : "fup_interstitial_not_shown_no_banner", str, str2, null);
            } else {
                A0C(rXj);
                C13X c13x2 = rXj.A09;
                if (KD9.A0Y(((C86994Wn) c13x2.DrS()).A02).A08("banner_notifications")) {
                    A0G.A0L = false;
                    A0G.A06.setVisibility(8);
                    ImmutableList E9p = AbstractC51768PlK.A12(((C86994Wn) c13x2.DrS()).A03).E9p();
                    if (!E9p.isEmpty() && (c97312hDy = (C97312hDy) E9p.get(0)) != null) {
                        java.util.Map A02 = ((C86994Wn) c13x2.DrS()).A02();
                        String str4 = c97312hDy.A02;
                        if (!A02.containsKey(str4) || ((Long) A02.get(str4)).longValue() + (c97312hDy.A00 * 1000) <= System.currentTimeMillis()) {
                            A0G.A0L = true;
                        }
                    }
                }
                C13X c13x3 = rXj.A08;
                if (!((RL6) c13x3.DrS()).A01()) {
                    if (((RL6) c13x3.DrS()).A00()) {
                        A0G.A0G(fbUserSession, "OpenMon", 2132345132);
                        rXj.A0S = "open_monetization_banner";
                        A0G.setVisibility(0);
                        c114395lk.Eln("on_open_monetization_banner");
                    } else {
                        C13X c13x4 = rXj.A0L;
                        if (KD9.A0Y(c13x4).A08("zero_state")) {
                            A0G.A02 = rXj.A07;
                            A0G.A0G(fbUserSession, AbstractC51772PlO.A0Y(A0B, fbUserSession, AbstractC51768PlK.A0z(rXj.A0J), C4NA.A00(FilterIds.LUT_SPARK_11), 2132027464), 2132345368);
                            A0G.setVisibility(0);
                            rXj.A0S = "zero_state";
                            c114395lk.Eln("on_jumpstart_banner");
                        } else if (C86994Wn.A00((C86994Wn) c13x2.DrS())) {
                            c114395lk.Eln("on_zorp_banner");
                            String str5 = "zorp_paid_mode_banner";
                            boolean A08 = KD9.A0Y(c13x4).A08("zorp_paid_mode_banner");
                            C13X c13x5 = rXj.A0J;
                            if (A08) {
                                A0G.A0E(fbUserSession, c114395lk, AbstractC51772PlO.A0Y(A0B, fbUserSession, AbstractC51768PlK.A0z(c13x5), C4NA.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), 2132023940));
                            } else {
                                A0G.A0E(fbUserSession, c114395lk, AbstractC51772PlO.A0Y(A0B, fbUserSession, AbstractC51768PlK.A0z(c13x5), "zorp_banner_text", 2132042035));
                                str5 = "freemium_models_banner";
                                if (!KD9.A0Y(c13x4).A08("freemium_models_banner")) {
                                    str5 = "freemium_models_fup_banner";
                                }
                            }
                            rXj.A0S = str5;
                            A0G.A02 = rXj.A07;
                            A0G.setVisibility(0);
                            c114395lk.Eln("on_zorp_banner_show");
                        } else if (KD9.A0Y(c13x4).A08("freemium_models_banner")) {
                            A0G.A0F(fbUserSession, AbstractC51772PlO.A0Y(A0B, fbUserSession, AbstractC51768PlK.A0z(rXj.A0J), "freemium_banner_text", 2132024020));
                            A0G.A02 = rXj.A07;
                            A0G.setVisibility(0);
                            rXj.A0S = "freemium_models_banner";
                            c114395lk.Eln("on_zorp_deprecated_holdout_banner");
                        } else if (KD9.A0Y(c13x4).A08("freemium_models_fup_banner")) {
                            A0G.A0F(fbUserSession, AbstractC51772PlO.A0Y(A0B, fbUserSession, AbstractC51768PlK.A0z(rXj.A0J), "freemium_banner_text_no_fup", 2132024021));
                            A0G.A02 = rXj.A07;
                            A0G.setVisibility(0);
                            rXj.A0S = "freemium_models_fup_banner";
                            c114395lk.Eln("on_zorp_fup_deprecated_holdout_banner");
                        } else if (KD9.A0Y(c13x4).A08("autoflex_banner")) {
                            if (C5N9.A0I(c13x).A0Q()) {
                                A0G.A0G(fbUserSession, AbstractC51772PlO.A0Y(A0B, fbUserSession, AbstractC51768PlK.A0z(rXj.A0J), "zboff_free_banner", 2132019452), 2132345368);
                                A0G.setVisibility(0);
                                rXj.A0S = "autoflex_banner";
                                c114395lk.Eln("on_autoflex_banner_enabled");
                            } else {
                                A0B(rXj);
                                c114395lk.Eln("on_autoflex_banner_not_enabled");
                                A09(fbUserSession, rXj, "fup_interstitial_not_shown_af_banner_not_enabled", str, str2, null);
                            }
                        } else if (KD9.A0Y(c13x4).A08("autoflex_paid_mode_banner") && !((C43045Lqz) rXj.A0D.DrS()).A01("autoflex_paid_mode_banner")) {
                            boolean A082 = KD9.A0Y(c13x4).A08("autoflex_paid_mode_banner_b4o");
                            C13X c13x6 = rXj.A0J;
                            if (A082) {
                                A0G.A0G(fbUserSession, AbstractC51768PlK.A0z(c13x6).A04(fbUserSession, "autoflex_paid_banner_with_carrier_name", A0B.getString(2132019461, AbstractC51768PlK.A12(rXj.A0Q).BPD(fbUserSession, EnumC27101bB.NORMAL, AbstractC51772PlO.A0Y(A0B, fbUserSession, AbstractC51768PlK.A0z(c13x6), AnonymousClass000.A00(461), 2132022589)))), EnumC38281y3.A1w.lightModeFallBackColorRes);
                                A0G.setVisibility(0);
                                rXj.A0S = "autoflex_paid_mode_banner_b4o";
                            } else {
                                A0G.A0G(fbUserSession, AbstractC51772PlO.A0Y(A0B, fbUserSession, AbstractC51768PlK.A0z(c13x6), "autoflex_paid_banner", 2132019460), EnumC38281y3.A1w.lightModeFallBackColorRes);
                                A0G.setVisibility(0);
                                rXj.A0S = "autoflex_paid_mode_banner";
                            }
                            c114395lk.Eln("on_autoflex_paid_banner");
                        } else if (KD9.A0Y(c13x4).A08("special_pricing_free_photo_video_banner")) {
                            A0G.A02 = rXj.A07;
                            A0G.A0G(fbUserSession, AbstractC51772PlO.A0Y(A0B, fbUserSession, AbstractC51768PlK.A0z(rXj.A0J), "special_pricing_with_video_banner_text", 2132039247), 2132345132);
                            A0G.setVisibility(0);
                            rXj.A0S = "special_pricing_free_photo_video_banner";
                            c114395lk.Eln("on_sp_video_banner");
                        } else if (KD9.A0Y(c13x4).A08("special_pricing_free_photo_banner")) {
                            if (KD9.A0Y(c13x4).A08("manual_switcher_mode")) {
                                A03(fbUserSession, rXj);
                                A0G.setVisibility(0);
                                A0G.A0F.setVisibility(0);
                            } else {
                                A0G.A0G(fbUserSession, AbstractC51772PlO.A0Y(A0B, fbUserSession, AbstractC51768PlK.A0z(rXj.A0J), "special_pricing_no_video_banner_text", 2132039246), 2132345132);
                                A0G.setVisibility(0);
                            }
                            rXj.A0S = "special_pricing_free_photo_banner";
                            c114395lk.Eln("on_sp_photo_banner");
                        } else if (KD9.A0Y(c13x4).A08("manual_switcher_mode")) {
                            A03(fbUserSession, rXj);
                            rXj.A0S = "manual_switcher_mode";
                            A0G.setVisibility(0);
                            A0G.A0F.setVisibility(0);
                            c114395lk.Eln("on_manual_switch_banner");
                        } else {
                            A0B(rXj);
                            A07(fbUserSession, rXj, "unsupported_banner_features", str2, str, A01(rXj));
                            c114395lk.Eln("on_unsupported_ui_feature");
                            A09(fbUserSession, rXj, "fup_interstitial_not_shown_unsupported_banner_features", str, str2, null);
                        }
                    }
                    A02(fbUserSession, A0G, rXj, rXj.A0S);
                    String str6 = rXj.A0S;
                    if (KD9.A0Y(((C86994Wn) c13x2.DrS()).A02).A08("banner_notifications")) {
                    }
                    A07 = C59412zN.A07();
                    rl6 = (RL6) c13x3.DrS();
                    C65054Vlt.A17(A07, 1);
                    if (!rl6.A03(A07)) {
                    }
                    rXj.A0U = true;
                    A0D(rXj);
                    A04(fbUserSession, rXj);
                    c114395lk.Eln("maybe_show_dialtone_manual_switcher_end");
                } else if (((C43045Lqz) rXj.A0D.DrS()).A01("wifi_banner")) {
                    A0B(rXj);
                    c114395lk.Eln("banner_hidden_on_wifi_banner_snooze");
                    A09(fbUserSession, rXj, "fup_interstitial_not_shown_banner_hidden_wifi", str, str2, null);
                } else {
                    C112965jL c112965jL = (C112965jL) rXj.A0M.DrS();
                    if (c112965jL.A0G()) {
                        C95984goZ c95984goZ = (C95984goZ) AbstractC113085jX.A03.get(C112965jL.A00(c112965jL).getState());
                        if (c95984goZ != null) {
                            str3 = c95984goZ.A01;
                            DialtoneManualSwitcher.A09(fbUserSession, A0G);
                            A0G.A0A.setVisibility(0);
                            A0G.A0F.setVisibility(8);
                            int i = EnumC38281y3.A0K.lightModeFallBackColorRes;
                            EnumC38281y3 enumC38281y3 = EnumC38281y3.A0C;
                            DialtoneManualSwitcher.A0D(A0G, enumC38281y3, EnumC38281y3.A0L, str3, i);
                            DialtoneManualSwitcher.A04(Typeface.DEFAULT, fbUserSession, A0G, enumC38281y3);
                            rXj.A0S = "wifi_banner";
                            A0G.setVisibility(0);
                            c114395lk.Eln("on_wifi_banner_enabled");
                            A02(fbUserSession, A0G, rXj, rXj.A0S);
                            String str62 = rXj.A0S;
                            if (KD9.A0Y(((C86994Wn) c13x2.DrS()).A02).A08("banner_notifications") && A0G.A0L) {
                                A5e = C1Oh.A00(fbUserSession).A5e("zero_banner_notification_impression");
                                C13X c13x7 = rXj.A0Q;
                                String A11 = AbstractC51770PlM.A11(fbUserSession, c13x7);
                                BmX = AbstractC51768PlK.A12(c13x7).BmX(fbUserSession, AbstractC27821cS.A00());
                                if (BmX == null) {
                                    BmX = "";
                                }
                                if (A5e.isSampled()) {
                                    AbstractC51772PlO.A15(A5e, str62, A11, BmX);
                                    A5e.AA7("banner_text", "");
                                    A5e.Eg3();
                                }
                            }
                            A07 = C59412zN.A07();
                            rl6 = (RL6) c13x3.DrS();
                            C65054Vlt.A17(A07, 1);
                            if (!rl6.A03(A07) && !rl6.A02(fbUserSession, A07)) {
                                A06(fbUserSession, rXj, str, str2);
                            }
                            rXj.A0U = true;
                            A0D(rXj);
                            A04(fbUserSession, rXj);
                            c114395lk.Eln("maybe_show_dialtone_manual_switcher_end");
                        }
                    }
                    str3 = "";
                    DialtoneManualSwitcher.A09(fbUserSession, A0G);
                    A0G.A0A.setVisibility(0);
                    A0G.A0F.setVisibility(8);
                    int i2 = EnumC38281y3.A0K.lightModeFallBackColorRes;
                    EnumC38281y3 enumC38281y32 = EnumC38281y3.A0C;
                    DialtoneManualSwitcher.A0D(A0G, enumC38281y32, EnumC38281y3.A0L, str3, i2);
                    DialtoneManualSwitcher.A04(Typeface.DEFAULT, fbUserSession, A0G, enumC38281y32);
                    rXj.A0S = "wifi_banner";
                    A0G.setVisibility(0);
                    c114395lk.Eln("on_wifi_banner_enabled");
                    A02(fbUserSession, A0G, rXj, rXj.A0S);
                    String str622 = rXj.A0S;
                    if (KD9.A0Y(((C86994Wn) c13x2.DrS()).A02).A08("banner_notifications")) {
                        A5e = C1Oh.A00(fbUserSession).A5e("zero_banner_notification_impression");
                        C13X c13x72 = rXj.A0Q;
                        String A112 = AbstractC51770PlM.A11(fbUserSession, c13x72);
                        BmX = AbstractC51768PlK.A12(c13x72).BmX(fbUserSession, AbstractC27821cS.A00());
                        if (BmX == null) {
                        }
                        if (A5e.isSampled()) {
                        }
                    }
                    A07 = C59412zN.A07();
                    rl6 = (RL6) c13x3.DrS();
                    C65054Vlt.A17(A07, 1);
                    if (!rl6.A03(A07)) {
                        A06(fbUserSession, rXj, str, str2);
                    }
                    rXj.A0U = true;
                    A0D(rXj);
                    A04(fbUserSession, rXj);
                    c114395lk.Eln("maybe_show_dialtone_manual_switcher_end");
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001e, code lost:
    
        if (r0.isShowing() == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(FbUserSession fbUserSession, RXj rXj, String str, String str2) {
        boolean z;
        String str3;
        String str4;
        InterfaceC64555Vdf A0R;
        C21391Aa A0V2;
        long timeInMillis;
        Activity A0B;
        List list;
        RJC rjc = (RJC) rXj.A0C.DrS();
        String A01 = A01(rXj);
        C13X c13x = rXj.A0N;
        DialogC53504Qe7 dialogC53504Qe7 = ((RXY) c13x.DrS()).A05;
        boolean z2 = dialogC53504Qe7 != null;
        C53607Qgt A00 = rjc.A00(fbUserSession, str, A01, str2, z2);
        if (A00 == null) {
            A07(fbUserSession, rXj, "no_fup_feature", str2, str, A01);
            return;
        }
        C13Y c13y = rjc.A05;
        if (AbstractC213519w.A0d(c13y).A0A(RJC.A09)) {
            if (A01 != null) {
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                String DY5 = mobileConfigUnsafeContext.DY5(72904136387199341L);
                if (C5N9.A06(DY5) != 0) {
                    List A0X = C4NB.A0X(DY5, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                    if (!A0X.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A0X);
                        while (A0p.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p) != 0) {
                                list = C3B7.A04(A0X, A0p);
                                break;
                            }
                        }
                    }
                    list = C92368fay.A00;
                    String[] A1b = AnonymousClass001.A1b(list, 0);
                    if (AbstractC213519w.A0z(AbstractC51769PlL.A1F(A1b, A1b.length)).contains(A01) && mobileConfigUnsafeContext.BJN(72341186433917044L)) {
                        str4 = "fup_interstitial_not_shown_denylist";
                        A00.Asu(str4);
                    }
                }
            }
            str4 = "fup_interstitial_not_shown_cooldown";
            if (AbstractC213519w.A0d(c13y).A09("zero_fup_interstitial")) {
                C13Y c13y2 = rjc.A04;
                c13y2.DrS();
                long currentTimeMillis = System.currentTimeMillis();
                C13Y c13y3 = rjc.A01;
                FbSharedPreferences A0V3 = AbstractC213519w.A0V(c13y3);
                C13Y c13y4 = rjc.A06;
                if (currentTimeMillis - AbstractC213719y.A09(A0V3, AbstractC213719y.A0V(((C1JJ) c13y4.DrS()).A0f)) >= 30000) {
                    A0R = AbstractC213719y.A0R(c13y3);
                    A0V2 = AbstractC213719y.A0V(((C1JJ) c13y4.DrS()).A0f);
                    c13y2.DrS();
                    timeInMillis = System.currentTimeMillis();
                    A0R.Fz9(A0V2, timeInMillis);
                    A0R.commit();
                    A0B = RLI.A0B(rXj.A0B);
                    if (A0B != null) {
                        str3 = "fup_interstitial_not_shown_no_activity";
                    } else {
                        if (!AbstractC213519w.A0W(rXj.A0E).BJQ(AbstractC213719y.A0V(AbstractC51768PlK.A10().A0B), false)) {
                            A00.Eln("fup_interstitial_should_show");
                            RXY rxy = (RXY) c13x.DrS();
                            C55718RiI c55718RiI = new C55718RiI(fbUserSession, rjc);
                            rjc.A08 = c55718RiI;
                            rxy.A0C(A0B, c55718RiI, A00, null, "zero_fup_interstitial");
                            return;
                        }
                        str3 = "fup_interstitial_not_shown_data_purchase_pending";
                    }
                }
                A00.Asu(str4);
            } else {
                if (AbstractC213519w.A0d(c13y).A08("freemium_fup_interstitial")) {
                    C13Y c13y5 = rjc.A04;
                    c13y5.DrS();
                    long currentTimeMillis2 = System.currentTimeMillis();
                    C13Y c13y6 = rjc.A01;
                    FbSharedPreferences A0V4 = AbstractC213519w.A0V(c13y6);
                    C13Y c13y7 = rjc.A06;
                    if (currentTimeMillis2 >= AbstractC213719y.A09(A0V4, AbstractC213719y.A0V(((C1JJ) c13y7.DrS()).A0M))) {
                        A0R = AbstractC213719y.A0R(c13y6);
                        A0V2 = AbstractC213719y.A0V(((C1JJ) c13y7.DrS()).A0M);
                        Calendar calendar = Calendar.getInstance();
                        c13y5.DrS();
                        calendar.setTimeInMillis(System.currentTimeMillis());
                        calendar.set(11, 0);
                        calendar.set(12, 0);
                        calendar.set(13, 0);
                        calendar.set(14, 0);
                        calendar.add(5, 1);
                        timeInMillis = calendar.getTimeInMillis();
                        A0R.Fz9(A0V2, timeInMillis);
                        A0R.commit();
                    }
                    A00.Asu(str4);
                }
                A0B = RLI.A0B(rXj.A0B);
                if (A0B != null) {
                }
            }
            A00.Asu(str3);
        }
        if (AbstractC213519w.A0d(c13y).A08("freels_enabled") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343527190706380L)) {
            boolean A08 = AbstractC213519w.A0d(c13y).A08(AbstractC213419v.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
            C13Y c13y8 = rjc.A01;
            FbSharedPreferences A0V5 = AbstractC213519w.A0V(c13y8);
            C13Y c13y9 = rjc.A06;
            boolean BJQ = A0V5.BJQ(AbstractC213719y.A0V(((C1JJ) c13y9.DrS()).A0P), false);
            AbstractC213619x.A1M(AbstractC213719y.A0R(c13y8), AbstractC213719y.A0V(((C1JJ) c13y9.DrS()).A0P), A08);
            if (A08) {
                z = !BJQ;
                if (z) {
                    A00.A7T("should_show_sfup_interstitial", "false");
                    str3 = "fup_interstitial_should_not_show";
                } else {
                    A00.A7T("should_show_sfup_interstitial", "true");
                    Activity A0B2 = RLI.A0B(rXj.A0B);
                    if (A0B2 != null) {
                        A00.Eln("split_fup_interstitial_should_show");
                        ((RXY) c13x.DrS()).A0C(A0B2, new C55708Ri8(rXj), A00, null, AbstractC213419v.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
                        return;
                    }
                    str3 = "split_fup_interstitial_not_shown_no_activity";
                }
                A00.Asu(str3);
            }
        }
        z = false;
        if (z) {
        }
        A00.Asu(str3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0039, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r3, 36310503939376118L) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r3, 36310503939441655L) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x008a, code lost:
    
        if (r0.isShowing() == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A07(FbUserSession fbUserSession, RXj rXj, String str, String str2, String str3, String str4) {
        DialogC53504Qe7 dialogC53504Qe7;
        C13X c13x = rXj.A0N;
        if ("zero_fup_interstitial".equals(((RXY) c13x.DrS()).A09) && (dialogC53504Qe7 = ((RXY) c13x.DrS()).A05) != null && dialogC53504Qe7.isShowing()) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            boolean z = str.equals("hide_banner");
            boolean z2 = str.equals("no_fup_feature");
            boolean z3 = str.equals("unsupported_banner_features") && MobileConfigUnsafeContext.A0C(A07, 36310503939507192L);
            if (z || z2 || z3) {
                ((RXY) c13x.DrS()).A0A();
                InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) rXj.A0Q.DrS();
                DialogC53504Qe7 dialogC53504Qe72 = ((RXY) c13x.DrS()).A05;
                boolean z4 = dialogC53504Qe72 != null;
                C65054Vlt.A0v(interfaceC84884Kn);
                C53607Qgt c53607Qgt = new C53607Qgt(str2, true, true);
                c53607Qgt.A01();
                c53607Qgt.A02(fbUserSession, interfaceC84884Kn, str3);
                c53607Qgt.A7T("interstitial_type", "");
                c53607Qgt.A03("is_interstitial_shown", z4);
                c53607Qgt.A7T("zr_status", interfaceC84884Kn.DVa(fbUserSession));
                if (str4 != null) {
                    c53607Qgt.A7T("location", str4);
                }
                c53607Qgt.A7T(AnonymousClass000.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), str);
                c53607Qgt.Asu("fup_interstitial_auto_dismissed");
            }
        }
    }

    public static void A08(FbUserSession fbUserSession, RXj rXj, String str, String str2, String str3, String str4) {
        C114395lk A00 = A00(fbUserSession, rXj, str, str3);
        synchronized (rXj) {
            Boolean bool = (Boolean) AbstractC57802wV.A02(17482);
            boolean booleanValue = bool.booleanValue();
            C13X c13x = rXj.A08;
            boolean A01 = ((RL6) c13x.DrS()).A01();
            boolean A002 = ((RL6) c13x.DrS()).A00();
            if (booleanValue || A01 || A002) {
                A00.Eln("refresh_banner_visibility");
                A05(fbUserSession, rXj, A00, str, str4);
            } else {
                A0B(rXj);
                A00.Eln("on_hide_banner");
                A07(fbUserSession, rXj, "hide_banner", str4, str, A01(rXj));
                A09(fbUserSession, rXj, "fup_interstitial_not_shown_hide_banner", str, str4, AbstractC1228366p.A00(new Map.Entry[]{new AbstractMap.SimpleEntry("is_zero_rating_campaign_enabled", bool), new AbstractMap.SimpleEntry("is_wifi_banner_enabled", Boolean.valueOf(A01)), new AbstractMap.SimpleEntry("is_open_monetization_banner_enabled", Boolean.valueOf(A002)), new AbstractMap.SimpleEntry("is_currently_updating", AnonymousClass001.A0L())}));
            }
        }
        DialtoneManualSwitcher A0G = rXj.A0G();
        boolean z = false;
        if (A0G != null && A0G.getVisibility() == 0) {
            z = true;
        }
        A00.A03("is_banner_visible", z);
        A00.Asu(str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r0.isShowing() == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A09(FbUserSession fbUserSession, RXj rXj, String str, String str2, String str3, java.util.Map map) {
        C13X c13x = rXj.A0C;
        if (c13x != null) {
            RJC rjc = (RJC) c13x.DrS();
            String A01 = A01(rXj);
            DialogC53504Qe7 dialogC53504Qe7 = ((RXY) rXj.A0N.DrS()).A05;
            boolean z = dialogC53504Qe7 != null;
            C53607Qgt A00 = rjc.A00(fbUserSession, str2, A01, str3, z);
            if (A00 != null) {
                if (map != null) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A00.A03(AnonymousClass001.A0r(A1B), AnonymousClass001.A1T(A1B.getValue()));
                    }
                }
                A00.Asu(str);
            }
        }
    }

    public static synchronized void A0A(FbUserSession fbUserSession, RXj rXj, boolean z) {
        synchronized (rXj) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("zero_toggle_click");
            if (A5e.isSampled()) {
                A5e.AA7("carrier_id", C5N9.A0I(rXj.A0B).A0F(fbUserSession));
                A5e.A7Z("is_in_free_mode", Boolean.valueOf(z));
                A5e.Eg3();
            }
        }
    }

    public static synchronized void A0B(RXj rXj) {
        synchronized (rXj) {
            DialtoneManualSwitcher dialtoneManualSwitcher = rXj.A06;
            if (dialtoneManualSwitcher != null) {
                dialtoneManualSwitcher.setVisibility(8);
                rXj.A0U = false;
                A0D(rXj);
            }
        }
    }

    public static synchronized void A0C(RXj rXj) {
        GlyphView glyphView;
        int i;
        synchronized (rXj) {
            if (rXj.A06 != null) {
                boolean A0E = A0E(rXj);
                DialtoneManualSwitcher dialtoneManualSwitcher = rXj.A06;
                if (A0E) {
                    glyphView = dialtoneManualSwitcher.A04;
                    i = 0;
                } else {
                    glyphView = dialtoneManualSwitcher.A04;
                    i = 8;
                }
                glyphView.setVisibility(i);
            }
        }
    }

    public static synchronized void A0D(RXj rXj) {
        DialtoneManualSwitcher dialtoneManualSwitcher;
        synchronized (rXj) {
            try {
                if (rXj.A0U && (dialtoneManualSwitcher = rXj.A06) != null) {
                    dialtoneManualSwitcher.getHeight();
                    rXj.A06.getPaddingTop();
                }
                Iterator it = rXj.A0T.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onChanged");
                }
            } catch (Throwable th) {
            }
        }
    }

    public static boolean A0E(RXj rXj) {
        return ((RL6) rXj.A08.DrS()).A01() || KD9.A0Y(rXj.A0L).A08("autoflex_paid_mode_banner");
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (r3.A00() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized boolean A0F(RXj rXj) {
        boolean z;
        synchronized (rXj) {
            RL6 rl6 = (RL6) rXj.A08.DrS();
            z = false;
            if (!((C26651aR) AbstractC213519w.A0l(rl6.A02)).A0A(RL6.A05) && !rl6.A01()) {
            }
            z = true;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d7, code lost:
    
        if (((X.RL6) r1.DrS()).A00() == false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized DialtoneManualSwitcher A0G() {
        DialtoneManualSwitcher dialtoneManualSwitcher;
        if (this.A06 == null) {
            if (this.A02 == null || !A0F(this) || this.A02.getParent() == null) {
                return null;
            }
            ViewStub viewStub = this.A02;
            if (viewStub != null) {
                ViewStub viewStub2 = this.A03;
                if (viewStub2 != null) {
                    View view = viewStub2 == viewStub ? this.A01 : null;
                    this.A03 = null;
                    this.A01 = null;
                    if (view != null) {
                        ViewParent parent = viewStub.getParent();
                        if (parent instanceof ViewGroup) {
                            ViewGroup viewGroup = (ViewGroup) parent;
                            if (viewStub.getInflatedId() != -1) {
                                view.setId(viewStub.getInflatedId());
                            }
                            int indexOfChild = viewGroup.indexOfChild(viewStub);
                            viewGroup.removeViewInLayout(viewStub);
                            ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
                            if (layoutParams != null) {
                                viewGroup.addView(view, indexOfChild, layoutParams);
                            } else {
                                viewGroup.addView(view, indexOfChild);
                            }
                        } else {
                            view = viewStub.inflate();
                        }
                        dialtoneManualSwitcher = (DialtoneManualSwitcher) view;
                        this.A06 = dialtoneManualSwitcher;
                        dialtoneManualSwitcher.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC55394Rck(this, 0));
                    }
                }
                dialtoneManualSwitcher = (DialtoneManualSwitcher) viewStub.inflate();
                this.A06 = dialtoneManualSwitcher;
                dialtoneManualSwitcher.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC55394Rck(this, 0));
            }
            if (this.A06 != null) {
                J9O j9o = new J9O();
                C5NA.A1D(this.A00, AbstractC213719y.A0K());
                if (!J9O.A00() && !j9o.A02()) {
                    this.A06.setPadding(0, 0, 0, 0);
                }
                C13X c13x = this.A0L;
                if (!KD9.A0Y(c13x).A08("manual_switcher_mode") && !KD9.A0Y(c13x).A08("autoflex_banner") && !KD9.A0Y(c13x).A08("autoflex_paid_mode_banner")) {
                    C13X c13x2 = this.A08;
                    if (!((RL6) c13x2.DrS()).A01()) {
                    }
                }
                this.A06.A02 = this.A07;
                A0B(this);
                this.A02 = null;
            }
        }
        return this.A06;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r0.isShowing() != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0H(FbUserSession fbUserSession) {
        boolean z;
        InterfaceC71780YoH A07 = C59412zN.A07();
        RL6 rl6 = (RL6) this.A08.DrS();
        C65054Vlt.A14(A07);
        if (rl6.A03(A07) || rl6.A02(fbUserSession, A07)) {
            A06(fbUserSession, this, "on_screen_load", null);
        }
        this.A04.G2C();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343677517773363L)) {
            synchronized (this) {
                if (this.A06 == null && !A0F(this)) {
                    DialogC53504Qe7 dialogC53504Qe7 = ((RXY) this.A0N.DrS()).A05;
                    if (dialogC53504Qe7 != null) {
                    }
                    z = true;
                }
                z = false;
            }
            if (z) {
                return;
            }
        }
        A08(fbUserSession, this, "on_screen_load", "end_on_resume_called", null, null);
    }
}
