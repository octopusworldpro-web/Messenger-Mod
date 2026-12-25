package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.common.session.actingaccount.BiiMPageAuthFetchGating;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.dsp.core.ColorData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.common.bloks.BloksParseResult;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsBottomSheetTopSpan;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.foa.cds.CdsOpenScreenDismissCallback;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xdv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68898Xdv {
    private final C67614Wu0 A00(Bundle bundle) {
        C67614Wu0 c67614Wu0;
        Long A01;
        if (!A03(bundle)) {
            Object A02 = AbstractC65900W0o.A02(bundle, Object.class, "MSG_SHARED_BIIM_PAGE_SESSION_KEY");
            if ((A02 instanceof C67614Wu0) && (c67614Wu0 = (C67614Wu0) A02) != null && (A01 = A01(bundle)) != null) {
                if (c67614Wu0.A00 == A01.longValue()) {
                    return c67614Wu0;
                }
            }
        }
        return null;
    }

    public static final Long A01(Bundle bundle) {
        if (bundle.containsKey("MSG_SHARED_BIIM_PAGE_SESSION_NONCE")) {
            return Long.valueOf(bundle.getLong("MSG_SHARED_BIIM_PAGE_SESSION_NONCE"));
        }
        return null;
    }

    public static final void A02(Bundle bundle) {
        C67391WqN c67391WqN;
        C67614Wu0 c67614Wu0;
        Long A01 = A01(bundle);
        Object A02 = AbstractC65900W0o.A02(bundle, Object.class, "MSG_SHARED_BIIM_PAGE_SESSION_KEY");
        if ((A02 instanceof C67614Wu0) && (c67614Wu0 = (C67614Wu0) A02) != null && A01 != null && c67614Wu0.A00 == A01.longValue()) {
            Bundle bundle2 = c67614Wu0.A01;
            String[] strArr = MSGAppScreenConfig.A0X;
            int i = 0;
            do {
                AbstractC65900W0o.A03(strArr[i], bundle2);
                i++;
            } while (i < 5);
            AbstractC65900W0o.A03("MSG_SHARED_BIIM_PAGE_SESSION_KEY", bundle);
        }
        int i2 = bundle.getInt("MSG_SHARED_BIIM_FETCH_OUTCOME_KEY", 0);
        if (i2 != 0 && A01 != null) {
            long longValue = A01.longValue();
            Object A012 = AbstractC68881Xdb.A01(i2);
            if ((A012 instanceof C67391WqN) && (c67391WqN = (C67391WqN) A012) != null && c67391WqN.A00 == longValue) {
                AbstractC68881Xdb.A04(Integer.valueOf(i2));
            }
        }
        bundle.remove("MSG_SHARED_BIIM_PAGE_SESSION_KEY");
        bundle.remove("MSG_SHARED_BIIM_PAGE_SESSION_NONCE");
        bundle.remove("MSG_SHARED_BIIM_FETCH_OUTCOME_KEY");
    }

    public static final boolean A03(Bundle bundle) {
        Object A02 = AbstractC65900W0o.A02(bundle, Object.class, "MSG_SHARED_BIIM_PAGE_SESSION_KEY");
        if (A02 == null || !(A02 instanceof C67614Wu0)) {
            return true;
        }
        C67614Wu0 c67614Wu0 = (C67614Wu0) A02;
        Long A01 = A01(bundle);
        if (A01 != null) {
            return c67614Wu0.A00 != A01.longValue();
        }
        return true;
    }

    public static final boolean A04(FbUserSession fbUserSession, Integer num, String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        int intValue = num.intValue();
        if (intValue != 0) {
            if ((intValue != 1 && intValue != 2 && intValue != 3) || BiiMPageAuthFetchGating.A01(fbUserSession) == null) {
                return false;
            }
        } else if (!AbstractC68535XPa.A01(fbUserSession)) {
            return false;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return str.equals(fbUserSessionImpl.A02) && str2.equals(fbUserSessionImpl.A01);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (A03(r47) == false) goto L6;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MSGAppScreenConfig A05(Bundle bundle, FbUserSession fbUserSession) {
        EnumC47603Npi enumC47603Npi;
        C67389WqL A01;
        Integer num;
        boolean z = "BIIM_SHARED".equals(bundle.getString("MSG_AUTHENTICATED_MESSENGER_PAGE_FETCH_POLICY"));
        W62 w62 = new W62();
        w62.A08 = z ? null : (BloksParseResult) AbstractC65900W0o.A01(bundle, BloksParseResult.class, "BK_SCREEN_INITIAL_CONTENT_KEY");
        w62.A09 = z ? null : (C65115Vmz) AbstractC65900W0o.A01(bundle, C65115Vmz.class, "MSG_MDS_SCREEN_IMPL_COMPONENT_KEY");
        w62.A0A = z ? null : (C65115Vmz) AbstractC65900W0o.A01(bundle, C65115Vmz.class, "BK_SCREEN_COMPONENT_KEY");
        w62.A05 = z ? null : (InterfaceC70939Ya6) AbstractC65900W0o.A01(bundle, InterfaceC70939Ya6.class, "MSG_LIFECYCLE_KEY");
        w62.A0R = bundle.getBoolean("NO_DEFAULT_NAV_BAR", false);
        w62.A07 = z ? null : (MigColorScheme) AbstractC65900W0o.A01(bundle, MigColorScheme.class, "MDS_COLOR_SCHEME");
        w62.A00 = bundle.getInt("MSG_TTI_MARKER_ID", 0);
        boolean z2 = bundle.getBoolean("MSG_USE_AUTHENTICATED_FETCH_SESSION", false);
        boolean z3 = bundle.getBoolean("MSG_USE_AUTHENTICATED_MESSENGER_PAGE_SESSION_FOR_ASYNC_ACTIONS", false);
        if (bundle.getBoolean("MSG_USE_AUTHENTICATED_MESSENGER_PAGE_FETCH_SESSION", false)) {
            String string = bundle.getString("MSG_AUTHENTICATED_MESSENGER_PAGE_FETCH_POLICY");
            if (string != null) {
                switch (string.hashCode()) {
                    case -1571935528:
                        if (string.equals("TAS_LABELS")) {
                            num = C0PC.A01;
                            break;
                        }
                        break;
                    case -984802439:
                        if (string.equals("BIIM_SHARED")) {
                            num = C0PC.A0N;
                            break;
                        }
                        break;
                    case 601891709:
                        if (string.equals("P2M_ORDER_DETAILS")) {
                            num = C0PC.A0C;
                            break;
                        }
                        break;
                    case 948412343:
                        if (string.equals("SHARED_ROLLOUT")) {
                            num = C0PC.A00;
                            break;
                        }
                        break;
                }
                w62.A0T = true;
                w62.A0E = num;
                if (num != C0PC.A0N) {
                    w62.A0O = bundle.getString("MSG_SHARED_BIIM_PAGE_ID_PARAM_KEY");
                    w62.A0N = bundle.getString("MSG_SHARED_BIIM_EXPECTED_PAGE_ID");
                    C02460Cn A06 = A06(bundle);
                    if (A06 != null) {
                        w62.A0F = (Integer) A06.first;
                        w62.A0G = (Long) A06.second;
                    }
                    C67614Wu0 A00 = A00(bundle);
                    String string2 = bundle.getString("MSG_AUTHENTICATED_FETCH_PAGE_ID");
                    String string3 = bundle.getString("MSG_AUTHENTICATED_FETCH_UNDERLYING_ACCOUNT_USER_ID");
                    if (fbUserSession != null && A00 != null && BiiMPageAuthFetchGating.A01(fbUserSession) == A00.A03 && A04(fbUserSession, num, string2, string3)) {
                        w62.A03(fbUserSession, w62.A0N, w62.A0O);
                    } else if (w62.A02 == null && A00 != null) {
                        FbUserSession fbUserSession2 = A00.A02;
                        if (BiiMPageAuthFetchGating.A01(fbUserSession2) == A00.A03 && A04(fbUserSession2, num, string2, string3)) {
                            w62.A03(fbUserSession2, w62.A0N, w62.A0O);
                        }
                    }
                } else if (fbUserSession != null && A04(fbUserSession, num, bundle.getString("MSG_AUTHENTICATED_FETCH_PAGE_ID"), bundle.getString("MSG_AUTHENTICATED_FETCH_UNDERLYING_ACCOUNT_USER_ID"))) {
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        W62.A00(fbUserSession, w62, C0PC.A00);
                    } else if (intValue == 1) {
                        W62.A00(fbUserSession, w62, C0PC.A01);
                    } else if (intValue == 2) {
                        W62.A00(fbUserSession, w62, C0PC.A0C);
                    }
                }
            }
            num = C0PC.A0Y;
            w62.A0T = true;
            w62.A0E = num;
            if (num != C0PC.A0N) {
            }
        } else if (z2) {
            w62.A0S = true;
            w62.A02 = fbUserSession;
        }
        String string4 = bundle.getString("MSG_CALLER_GATED_FETCH_PAGE_ID");
        String string5 = bundle.getString("MSG_CALLER_GATED_FETCH_UNDERLYING_ACCOUNT_USER_ID");
        if (string4 != null && string5 != null) {
            w62.A0L = string4;
            w62.A0M = string5;
            if (fbUserSession != null) {
                C67389WqL A012 = AbstractC65396Vrv.A01(fbUserSession);
                if (string4.equals(A012 != null ? A012.A00 : null) && string5.equals(A012.A01)) {
                    w62.A02 = fbUserSession;
                    w62.A0Q = true;
                }
            }
        }
        if (z3) {
            String string6 = bundle.getString("MSG_AUTHENTICATED_MESSENGER_PAGE_ID_FOR_ASYNC_ACTIONS");
            String string7 = bundle.getString("MSG_AUTHENTICATED_MESSENGER_UNDERLYING_ACCOUNT_USER_ID_FOR_ASYNC_ACTIONS");
            if (fbUserSession != null && (A01 = AbstractC65396Vrv.A01(fbUserSession)) != null && C65054Vlt.areEqual(A01.A00, string6) && C65054Vlt.areEqual(A01.A01, string7)) {
                w62.A02(fbUserSession);
            }
        }
        Bundle bundle2 = bundle.getBundle("CDS_OPEN_SCREEN_CONFIG");
        if (bundle2 != null) {
            EnumC67151WmP enumC67151WmP = W20.A0b;
            bundle2.setClassLoader(W20.class.getClassLoader());
            int i = bundle2.getInt("container_id");
            String string8 = bundle2.getString("dark_mode_config");
            if (string8 == null || (enumC47603Npi = EnumC47603Npi.valueOf(string8)) == null) {
                enumC47603Npi = EnumC47603Npi.A02;
            }
            EnumC67150WmO A002 = EnumC67150WmO.A00(C65054Vlt.A0W(bundle2, "drag_to_dismiss", EnumC67150WmO.A03.toString()));
            Float valueOf = bundle2.containsKey("dismiss_friction") ? Float.valueOf(bundle2.getFloat("dismiss_friction")) : null;
            W23 A003 = W23.A00(C65054Vlt.A0W(bundle2, "mode", W23.A06.toString()));
            EnumC67151WmP A004 = EnumC67151WmP.A00(C65054Vlt.A0W(bundle2, "background_mode", EnumC67151WmP.A06.toString()));
            W1W A005 = W1W.A00(C65054Vlt.A0W(bundle2, "corner_style", W1W.A03.toString()));
            Float valueOf2 = bundle2.containsKey("corner_radius") ? Float.valueOf(bundle2.getFloat("corner_radius")) : null;
            W24 A006 = W24.A00(C65054Vlt.A0W(bundle2, "dimmed_background_tap_to_dismiss", W24.A03.toString()));
            Integer A0n = bundle2.containsKey("keyboard_soft_input_mode") ? AbstractC45134MnD.A0n(bundle2, "keyboard_soft_input_mode") : null;
            String obj = W22.A02.toString();
            W22 A007 = W22.A00(C65054Vlt.A0W(bundle2, "animation_type", obj));
            W22 A008 = W22.A00(C65054Vlt.A0W(bundle2, "dismiss_animation_type", obj));
            int i2 = bundle2.getInt("on_dismiss_callback", -1);
            CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = (CdsOpenScreenDismissCallback) (i2 == -1 ? null : AbstractC68881Xdb.A03(CdsOpenScreenDismissCallback.class, Integer.valueOf(i2)));
            int i3 = bundle2.getInt("custom_loading_view_resolver", -1);
            if (i3 != -1) {
                AbstractC68881Xdb.A03(InterfaceC71030Yba.class, Integer.valueOf(i3));
            }
            boolean z4 = bundle2.getBoolean("custom_loading_view_resolver", false);
            boolean z5 = bundle2.getBoolean("native_disable_cancel_button_on_loading_screen", false);
            boolean z6 = bundle2.getBoolean("clear_top_activity", false);
            boolean z7 = bundle2.getBoolean("activity_clear_task", false);
            ColorData colorData = (ColorData) bundle2.getParcelable("dimmed_background_color");
            ColorData colorData2 = (ColorData) bundle2.getParcelable("background_overlay_color");
            CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = (CdsOpenScreenConfig$BottomSheetMargins) bundle2.getParcelable("bottom_sheet_margins");
            String string9 = bundle2.getString("bloks_screen_id", null);
            CdsBottomSheetTopSpan cdsBottomSheetTopSpan = (CdsBottomSheetTopSpan) bundle2.getParcelable("bottom_sheet_top_span");
            boolean z8 = bundle2.getBoolean("slide_to_anchor_immediately");
            boolean z9 = bundle2.getBoolean("render_behind_navbar");
            boolean z10 = bundle2.getBoolean("disable_fade_out_gradient_background");
            boolean z11 = bundle2.getBoolean("remove_gradient_background");
            CdsBottomSheetDimmingBehaviour cdsBottomSheetDimmingBehaviour = (CdsBottomSheetDimmingBehaviour) bundle2.getParcelable("key_dimming_behaviour");
            if (cdsBottomSheetDimmingBehaviour == null) {
                cdsBottomSheetDimmingBehaviour = CdsBottomSheetDimmingBehaviour.Default.A00;
            }
            Integer A013 = bundle2.containsKey("keyboard_mode") ? XXX.A01(C65054Vlt.A0W(bundle2, "keyboard_mode", "None")) : null;
            ColorData colorData3 = bundle2.containsKey("solid_background_color") ? (ColorData) bundle2.getParcelable("solid_background_color") : null;
            boolean z12 = bundle2.getBoolean("skip_exit_animation", false);
            boolean z13 = bundle2.getBoolean("disable_bottom_sheet_top_margins", false);
            boolean z14 = bundle2.getBoolean("enable_edge_to_edge", false);
            boolean z15 = bundle2.getBoolean("keeps_host_orientation", false);
            boolean z16 = bundle2.getBoolean("use_underlay_background", false);
            boolean z17 = bundle2.getBoolean("wrap_in_activity", false);
            int i4 = bundle2.getInt("on_back_pressed", -1);
            w62.A0B = new W20(A007, A008, colorData, colorData2, colorData3, cdsBottomSheetDimmingBehaviour, cdsBottomSheetTopSpan, A004, cdsOpenScreenConfig$BottomSheetMargins, A005, A006, A002, null, A003, cdsOpenScreenDismissCallback, enumC47603Npi, valueOf, valueOf2, A0n, A013, string9, (Function1) (i4 == -1 ? null : AbstractC68881Xdb.A03(Function1.class, Integer.valueOf(i4))), i, z6, z7, z4, z5, z8, z9, z10, z11, z12, z13, z14, z16, z17, z15);
        }
        return new MSGAppScreenConfig(w62);
    }

    public final C02460Cn A06(Bundle bundle) {
        int i = bundle.getInt("MSG_SHARED_BIIM_FETCH_OUTCOME_KEY", 0);
        Integer valueOf = Integer.valueOf(i);
        if (i == 0) {
            valueOf = null;
        }
        Long A01 = A01(bundle);
        if (valueOf == null || A01 == null) {
            return null;
        }
        return C02460Cn.A00(valueOf, A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x01ac, code lost:
    
        if (r2 == r0) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(Bundle bundle, MSGAppScreenConfig mSGAppScreenConfig) {
        String str;
        FbUserSession fbUserSession;
        ViewerContext viewerContext;
        C02460Cn A06;
        C67391WqN c67391WqN;
        bundle.remove("BK_SCREEN_COMPONENT_KEY");
        AbstractC65900W0o.A00(bundle, mSGAppScreenConfig.A0A, "BK_SCREEN_COMPONENT_KEY");
        bundle.remove("MSG_MDS_SCREEN_IMPL_COMPONENT_KEY");
        AbstractC65900W0o.A00(bundle, mSGAppScreenConfig.A09, "MSG_MDS_SCREEN_IMPL_COMPONENT_KEY");
        bundle.remove("BK_SCREEN_INITIAL_CONTENT_KEY");
        AbstractC65900W0o.A00(bundle, mSGAppScreenConfig.A08, "BK_SCREEN_INITIAL_CONTENT_KEY");
        bundle.remove("MSG_LIFECYCLE_KEY");
        AbstractC65900W0o.A00(bundle, mSGAppScreenConfig.A05, "MSG_LIFECYCLE_KEY");
        bundle.putBoolean("NO_DEFAULT_NAV_BAR", mSGAppScreenConfig.A0R);
        bundle.remove("MDS_COLOR_SCHEME");
        AbstractC65900W0o.A00(bundle, mSGAppScreenConfig.A07, "MDS_COLOR_SCHEME");
        bundle.putInt("MSG_TTI_MARKER_ID", mSGAppScreenConfig.A00);
        bundle.putString("MSG_SCREEN_ID", mSGAppScreenConfig.A0N);
        bundle.putBoolean("MSG_USE_AUTHENTICATED_FETCH_SESSION", mSGAppScreenConfig.A0S);
        bundle.putBoolean("MSG_USE_AUTHENTICATED_MESSENGER_PAGE_FETCH_SESSION", mSGAppScreenConfig.A0T);
        Integer num = mSGAppScreenConfig.A0E;
        switch (num.intValue()) {
            case 0:
                str = "SHARED_ROLLOUT";
                break;
            case 1:
                str = "TAS_LABELS";
                break;
            case 2:
                str = "P2M_ORDER_DETAILS";
                break;
            case 3:
                str = "BIIM_SHARED";
                break;
            default:
                str = "INVALID";
                break;
        }
        bundle.putString("MSG_AUTHENTICATED_MESSENGER_PAGE_FETCH_POLICY", str);
        bundle.putString("MSG_AUTHENTICATED_FETCH_PAGE_ID", mSGAppScreenConfig.A0F);
        bundle.putString("MSG_AUTHENTICATED_FETCH_UNDERLYING_ACCOUNT_USER_ID", mSGAppScreenConfig.A0G);
        bundle.putString("MSG_SHARED_BIIM_PAGE_ID_PARAM_KEY", mSGAppScreenConfig.A0M);
        bundle.putString("MSG_SHARED_BIIM_EXPECTED_PAGE_ID", mSGAppScreenConfig.A0L);
        Integer num2 = C0PC.A0N;
        if (num != num2 || (fbUserSession = mSGAppScreenConfig.A02) == null) {
            A02(bundle);
        } else {
            C67614Wu0 A00 = A00(bundle);
            if (A00 != null && (viewerContext = mSGAppScreenConfig.A04) != null) {
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A00.A02;
                FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession;
                if (fbUserSessionImpl.A02.equals(fbUserSessionImpl2.A02) && fbUserSessionImpl.A01.equals(fbUserSessionImpl2.A01) && A00.A03 == viewerContext && BiiMPageAuthFetchGating.A01(fbUserSession) == viewerContext && (A06 = A06(bundle)) != null) {
                    C02460Cn c02460Cn = mSGAppScreenConfig.A0V;
                    if (c02460Cn == null) {
                        c02460Cn = mSGAppScreenConfig.A0O;
                    }
                    if (C65054Vlt.areEqual(c02460Cn, A06)) {
                        int A04 = AbstractC45134MnD.A04(A06);
                        long A042 = AnonymousClass001.A04(A06.second);
                        Object A01 = AbstractC68881Xdb.A01(A04);
                        if ((A01 instanceof C67391WqN) && (c67391WqN = (C67391WqN) A01) != null && c67391WqN.A00 == A042) {
                            Bundle bundle2 = A00.A01;
                            String[] strArr = MSGAppScreenConfig.A0X;
                            int i = 0;
                            do {
                                AbstractC65900W0o.A03(strArr[i], bundle2);
                                i++;
                            } while (i < 5);
                            AbstractC65900W0o.A03("MSG_SHARED_BIIM_PAGE_SESSION_KEY", bundle);
                            Bundle A062 = AnonymousClass001.A06();
                            int i2 = 0;
                            do {
                                String str2 = strArr[i2];
                                int A002 = AbstractC213619x.A00(bundle.getInt(str2, 0));
                                if (A002 != 0) {
                                    A062.putInt(str2, A002);
                                }
                                i2++;
                            } while (i2 < 5);
                            ViewerContext viewerContext2 = A00.A03;
                            long j = A00.A00;
                            C65054Vlt.A14(viewerContext2);
                            C67614Wu0 c67614Wu0 = new C67614Wu0();
                            c67614Wu0.A02 = fbUserSession;
                            c67614Wu0.A03 = viewerContext2;
                            c67614Wu0.A00 = j;
                            c67614Wu0.A01 = A062;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC65900W0o.A00(bundle, c67614Wu0, "MSG_SHARED_BIIM_PAGE_SESSION_KEY");
                        }
                    }
                }
            }
            A02(bundle);
            ViewerContext viewerContext3 = mSGAppScreenConfig.A04;
            if (viewerContext3 == null || BiiMPageAuthFetchGating.A01(fbUserSession) != viewerContext3) {
                bundle.remove("MSG_SHARED_BIIM_PAGE_SESSION_KEY");
                bundle.remove("MSG_SHARED_BIIM_PAGE_SESSION_NONCE");
            } else {
                long leastSignificantBits = C008904r.A00().getLeastSignificantBits();
                Bundle A063 = AnonymousClass001.A06();
                String[] strArr2 = MSGAppScreenConfig.A0X;
                int i3 = 0;
                do {
                    String str3 = strArr2[i3];
                    int A003 = AbstractC213619x.A00(bundle.getInt(str3, 0));
                    if (A003 != 0) {
                        A063.putInt(str3, A003);
                    }
                    i3++;
                } while (i3 < 5);
                C67614Wu0 c67614Wu02 = new C67614Wu0();
                c67614Wu02.A02 = fbUserSession;
                c67614Wu02.A03 = viewerContext3;
                c67614Wu02.A00 = leastSignificantBits;
                c67614Wu02.A01 = A063;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC65900W0o.A00(bundle, c67614Wu02, "MSG_SHARED_BIIM_PAGE_SESSION_KEY");
                bundle.putLong("MSG_SHARED_BIIM_PAGE_SESSION_NONCE", leastSignificantBits);
                C67391WqN c67391WqN2 = new C67391WqN();
                c67391WqN2.A00 = leastSignificantBits;
                c67391WqN2.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                bundle.putInt("MSG_SHARED_BIIM_FETCH_OUTCOME_KEY", AbstractC68881Xdb.A00(c67391WqN2));
            }
        }
        if (A00(bundle) == null) {
            String[] strArr3 = MSGAppScreenConfig.A0X;
            int i4 = 0;
            do {
                String str4 = strArr3[i4];
                AbstractC65900W0o.A03(str4, bundle);
                bundle.remove(str4);
                i4++;
            } while (i4 < 5);
        }
        bundle.putString("MSG_CALLER_GATED_FETCH_PAGE_ID", mSGAppScreenConfig.A0J);
        bundle.putString("MSG_CALLER_GATED_FETCH_UNDERLYING_ACCOUNT_USER_ID", mSGAppScreenConfig.A0K);
        bundle.putBoolean("MSG_USE_AUTHENTICATED_MESSENGER_PAGE_SESSION_FOR_ASYNC_ACTIONS", mSGAppScreenConfig.A0U);
        bundle.putString("MSG_AUTHENTICATED_MESSENGER_PAGE_ID_FOR_ASYNC_ACTIONS", mSGAppScreenConfig.A0H);
        bundle.putString("MSG_AUTHENTICATED_MESSENGER_UNDERLYING_ACCOUNT_USER_ID_FOR_ASYNC_ACTIONS", mSGAppScreenConfig.A0I);
        W20 w20 = mSGAppScreenConfig.A0B;
        if (w20 != null) {
            Bundle A064 = AnonymousClass001.A06();
            A064.putInt("container_id", w20.A06);
            A064.putString("drag_to_dismiss", w20.A02.value);
            Float f = w20.A0K;
            if (f != null) {
                A064.putFloat("dismiss_friction", f.floatValue());
            }
            A064.putString("mode", w20.A0H.value);
            A064.putString("background_mode", w20.A0C.value);
            A064.putString("dimmed_background_tap_to_dismiss", w20.A0F.value);
            Integer num3 = w20.A0M;
            if (num3 != null) {
                A064.putInt("keyboard_soft_input_mode", num3.intValue());
            }
            W22 w22 = w20.A00;
            if (w22 != null) {
                A064.putString("animation_type", String.valueOf(w22));
            }
            W22 w222 = w20.A01;
            if (w222 != null) {
                A064.putString("dismiss_animation_type", String.valueOf(w222));
            }
            CdsOpenScreenDismissCallback cdsOpenScreenDismissCallback = w20.A03;
            if (cdsOpenScreenDismissCallback != null) {
                A064.putInt("on_dismiss_callback", AbstractC68881Xdb.A00(cdsOpenScreenDismissCallback));
            }
            A064.putBoolean("native_use_slide_animation_for_full_screen", w20.A0U);
            A064.putBoolean("native_disable_cancel_button_on_loading_screen", w20.A0T);
            A064.putBoolean("clear_top_activity", w20.A0V);
            A064.putBoolean("activity_clear_task", w20.A0S);
            A064.putParcelable("dimmed_background_color", w20.A08);
            A064.putParcelable("background_overlay_color", w20.A07);
            A064.putParcelable("bottom_sheet_margins", w20.A0D);
            A064.putString("corner_style", w20.A0E.value);
            Float f2 = w20.A0J;
            if (f2 != null) {
                A064.putFloat("corner_radius", f2.floatValue());
            }
            A064.setClassLoader(W20.class.getClassLoader());
            String str5 = w20.A0N;
            if (str5 != null) {
                A064.putString("bloks_screen_id", str5);
            }
            A064.putString("dark_mode_config", w20.A0I.name());
            A064.putParcelable("bottom_sheet_top_span", w20.A0B);
            A064.putBoolean("slide_to_anchor_immediately", w20.A0W);
            A064.putBoolean("render_behind_navbar", w20.A0Y);
            A064.putBoolean("disable_fade_out_gradient_background", w20.A0P);
            A064.putBoolean("remove_gradient_background", w20.A0X);
            A064.putParcelable("key_dimming_behaviour", w20.A0A);
            Integer num4 = w20.A0L;
            if (num4 != null) {
                A064.putString("keyboard_mode", XXX.A02(num4));
            }
            ColorData colorData = w20.A09;
            if (colorData != null) {
                A064.putParcelable("solid_background_color", colorData);
            }
            A064.putBoolean("skip_exit_animation", w20.A0Z);
            A064.putBoolean("disable_bottom_sheet_top_margins", w20.A0O);
            A064.putBoolean("enable_edge_to_edge", w20.A0Q);
            A064.putBoolean("keeps_host_orientation", w20.A0R);
            A064.putBoolean("use_underlay_background", w20.A0a);
            A064.putBoolean("wrap_in_activity", w20.A05);
            Function1 function1 = w20.A04;
            if (function1 != null) {
                A064.putInt("on_back_pressed", AbstractC68881Xdb.A00(function1));
            }
            bundle.putBundle("CDS_OPEN_SCREEN_CONFIG", A064);
        }
        mSGAppScreenConfig.A0V = A06(bundle);
    }
}
