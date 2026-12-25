package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.RUi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55270RUi {
    public final C13X A01 = AbstractC51769PlL.A0L();
    public final C13X A00 = C57762wR.A00(245887);
    public final C13X A02 = AbstractC51769PlL.A0e();

    public static Integer A00(FbUserSession fbUserSession, C55270RUi c55270RUi) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378182434711734306L)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339425497319452L) ? C0PC.A00 : C0PC.A01;
        }
        C13X c13x = c55270RUi.A01;
        if (KD9.A0Y(c13x).A08(AbstractC213419v.A00(FilterIds.VIDEO_SLOW_SHUTTER))) {
            return C0PC.A0C;
        }
        if (KD9.A0Y(c13x).A08("cmon_bloks_funnel_redesign_all_tokens")) {
            return C0PC.A0N;
        }
        if (KD9.A0Y(c13x).A08(AbstractC213419v.A00(FilterIds.VIDEO_PAN_AROUND))) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339425497319452L) ? C0PC.A0Y : C0PC.A0j;
        }
        if (!KD9.A0Y(c13x).A02()) {
            return C0PC.A1M;
        }
        C26651aR A0Y = KD9.A0Y(c13x);
        C65054Vlt.A13(fbUserSession);
        return (A0Y.A02() && ((C26371Zm) A0Y.A03.DrS()).A0P(fbUserSession).isEmpty()) ? C0PC.A15 : C0PC.A0u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static synchronized void A01(Context context, FbUserSession fbUserSession, InterfaceC57868Sfn interfaceC57868Sfn, C55270RUi c55270RUi, String str, String str2, Function0 function0, boolean z) {
        String str3;
        synchronized (c55270RUi) {
            String A04 = ((C1c7) C57762wR.A01(16820)).A04();
            boolean equals = ((FbSharedPreferences) C57822wX.A01(114704)).DYA(((C1JJ) C57762wR.A00(16586).DrS()).A05(), "unknown").equals("has_balance");
            C58122x2.A01(AbstractC213719y.A0K().A00(AbstractC06760Xh.A00()));
            RCB rcb = (RCB) C57822wX.A01(164555);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A17(str, 2);
            C65054Vlt.A17(str2, 3);
            try {
                RN4.A00(EnumC53929Qn0.CMON_CLIENT_BOTTOMSHEET_REQUEST, fbUserSession, str, null);
                W30 w30 = new W30(null, false, null, null, null, null, 50);
                if (z) {
                    C65359VrK A00 = AbstractC68012X2f.A00(context);
                    String CHT = interfaceC57868Sfn != 0 ? interfaceC57868Sfn.CHT() : null;
                    AbstractC213619x.A1O(rcb.A00);
                    try {
                        Object DrO = ((FbSharedPreferences) C57822wX.A01(114704)).DrO(C5NB.A0d(fbUserSession).A00("/cmon/cmon_redesign_component_query_cache_version"));
                        if (DrO == null) {
                            DrO = "0";
                        }
                        str3 = DrO.toString();
                    } catch (Exception unused) {
                        str3 = "0";
                    }
                    java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("cache_version", str3), C02460Cn.A00("encrypted_subno", str2), C02460Cn.A00("feature_key", str), C02460Cn.A00("has_balance", Boolean.valueOf(equals)), C02460Cn.A00(TraceFieldType.NetworkType, A04), C02460Cn.A00("on_enter", null), C02460Cn.A00("on_exit", new C65831Vz4(new SKZ(new C57975ShX(rcb, function0, 98), 1))), C02460Cn.A00("qpl_join_id", CHT));
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    if (AbstractC23097Baf.A01(A11, A0M) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, C55476Re7.A03);
                    }
                    java.util.Map A0I = AbstractC45141MnL.A0I(A11);
                    C55476Re7 c55476Re7 = new C55476Re7();
                    c55476Re7.A01 = A0I;
                    c55476Re7.A02 = A112;
                    c55476Re7.A00 = new C69414XoZ(true, null, "com.bloks.www.screen_query.BloksCMonInterstitialPreloadableScreenQuery", null, null, A0I, A112, null, 719983200, 604800L, true);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    RN4.A00(EnumC53929Qn0.CMON_PREFETCH_START, fbUserSession, str, null);
                    c55476Re7.FwJ(A00, new C56803S5c(context, c55476Re7, w30, fbUserSession, rcb, interfaceC57868Sfn, A00, str, A0r), new InterfaceC71250YfD[]{w30}, true, false);
                } else {
                    synchronized (rcb.A01) {
                    }
                    C65359VrK A002 = AbstractC68012X2f.A00(context);
                    java.util.Map A0M2 = AbstractC45141MnL.A0M(C02460Cn.A00("client_timezone", null), C02460Cn.A00("display_mode", null), C02460Cn.A00("encrypted_subno", str2), C02460Cn.A00("feature_key", str), C02460Cn.A00("freels_midcard_confirm_product_id", null), C02460Cn.A00("has_balance", Boolean.valueOf(equals)), C02460Cn.A00("infra_product", null), C02460Cn.A00("location", null), C02460Cn.A00(TraceFieldType.NetworkType, A04), C02460Cn.A00("on_enter", null), C02460Cn.A00("on_exit", new C65831Vz4(new SKZ(new C57975ShX(rcb, function0, 99), 2))), C02460Cn.A00("qpl_join_id", interfaceC57868Sfn != 0 ? interfaceC57868Sfn.CHT() : null));
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    A113.putAll(A0M2);
                    BitSet A14 = AbstractC166108Oq.A14(0);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (A14.nextClearBit(0) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    Iterator A172 = AnonymousClass001.A17(A113);
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        AbstractC23098Bag.A1U(A1B2.getKey(), A114, A1B2, AbstractC55473Re4.A00);
                    }
                    new C69414XoZ(true, null, "com.bloks.www.screen_query.BloksCMonInterstitialScreenQuery", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 604800L, true).Frm(context, A002, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{w30}, 1));
                    RN4.A00(EnumC53929Qn0.CMON_OPEN_BOTTOMSHEET_SUCCESS, fbUserSession, str, null);
                    if (!str.equals("zero_fup_interstitial")) {
                        AbstractC213619x.A1O(RN4.A01);
                    }
                    if (interfaceC57868Sfn != 0) {
                        interfaceC57868Sfn.Asu(interfaceC57868Sfn.CFo());
                    }
                }
            } catch (Exception e) {
                RN4.A00(EnumC53929Qn0.CMON_CLIENT_BOTTOMSHEET_REQUEST_FAILED, fbUserSession, str, e.toString());
                if (interfaceC57868Sfn != 0) {
                    ((AbstractC51795Plq) interfaceC57868Sfn).AvS("fup_interstitial_bloks_failure", null);
                }
            }
        }
    }

    public Integer A02(FbUserSession fbUserSession, InterfaceC57868Sfn interfaceC57868Sfn, String str) {
        String str2;
        Integer A00 = A00(fbUserSession, this);
        if (interfaceC57868Sfn != null) {
            switch (A00.intValue()) {
                case 0:
                    str2 = "mc_bypass_bloks";
                    break;
                case 1:
                    str2 = "mc_bypass_nt";
                    break;
                case 2:
                    str2 = "rollout_feature_bloks";
                    break;
                case 3:
                    str2 = "all_tokens_feature_bloks";
                    break;
                case 4:
                    str2 = "experiment_mc_bloks";
                    break;
                case 5:
                    str2 = "experiment_mc_nt";
                    break;
                case 6:
                    str2 = "no_redesign_feature_nt";
                    break;
                case 7:
                    str2 = "no_enabled_ui_features_nt";
                    break;
                default:
                    str2 = "prefs_not_initialized_nt";
                    break;
            }
            interfaceC57868Sfn.A7T("zbd_renderer_decision_reason", str2);
            AbstractC51768PlK.A12(this.A02);
            interfaceC57868Sfn.A7T("zbd_active_token_type_at_renderer_decision", AbstractC27821cS.A00().name());
            interfaceC57868Sfn.A7T("zbd_renderer_call_site", str);
        }
        return A00;
    }

    public synchronized void A03(Context context, DialogInterface.OnCancelListener onCancelListener, InterfaceC57561Sao interfaceC57561Sao, InterfaceC57868Sfn interfaceC57868Sfn, Object obj, String str, boolean z) {
        boolean z2 = z;
        synchronized (this) {
            FbUserSession A0A = AbstractC51771PlN.A0A(context);
            C50442P6g c50442P6g = new C50442P6g(4, onCancelListener, interfaceC57561Sao, this, obj);
            if (!z) {
                C95998gon A08 = ((C112965jL) C57822wX.A01(49257)).A08(A0A, "upsell_dialog_flow");
                String str2 = A08 == null ? "" : A08.A02;
                if (str2.isEmpty()) {
                    C65054Vlt.A13(str);
                    if (AbstractC54749R4w.A00.contains(str) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339425498695719L)) {
                        z2 = false;
                    }
                }
                A01(context, A0A, interfaceC57868Sfn, this, str, str2, c50442P6g, false);
            } else if (interfaceC57868Sfn != null) {
                interfaceC57868Sfn.Eln("dialog_bloks_prefetch_and_show_start");
            }
            ((C97315hE2) this.A00.DrS()).A01(A0A, new C56746S2x(context, A0A, interfaceC57868Sfn, this, str, c50442P6g, z2), "upsell_dialog_flow");
        }
    }
}
