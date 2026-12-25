package com.facebook.bloks.messenger.activity;

import X.AbstractC12860nY;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23095Bad;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65444Vsh;
import X.AbstractC65900W0o;
import X.AnonymousClass001;
import X.C07F;
import X.C0B9;
import X.C0HG;
import X.C0PS;
import X.C0PU;
import X.C201509wJ;
import X.C2Gf;
import X.C35071rN;
import X.C4L3;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C65115Vmz;
import X.C65556VuZ;
import X.C65764Vxx;
import X.C65955W2w;
import X.C68448XKr;
import X.C68898Xdv;
import X.C69423Xoi;
import X.C69538Xqh;
import X.C96604qz;
import X.EnumC66988WjD;
import X.InterfaceC33151nH;
import X.InterfaceC44438Mbw;
import X.InterfaceC71066YcC;
import X.InterfaceC71794YoX;
import X.InterfaceC88434bT;
import X.KDD;
import X.RUE;
import X.W0A;
import X.W68;
import X.WJd;
import X.XTZ;
import android.R;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bloks.messenger.hosting.screenqueries.fragments.MSGBloksScreenQueryBottomSheetHostFragment;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.foa.cds.bottomsheet.MsgCdsBottomSheetFragment;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public class MSGBloksActivity extends FbFragmentActivity implements InterfaceC88434bT, InterfaceC71066YcC, InterfaceC44438Mbw, InterfaceC33151nH {
    public C35071rN A00;

    private final Fragment A0N() {
        List A0e = C65054Vlt.A0e(this);
        if (A0e.isEmpty()) {
            return null;
        }
        return (Fragment) A0e.get(AbstractC213519w.A07(A0e));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        Bundle A05;
        if (isFinishing() && (A05 = AbstractC23095Bad.A05(this)) != null) {
            if (!"BIIM_SHARED".equals(A05.getString("MSG_AUTHENTICATED_MESSENGER_PAGE_FETCH_POLICY")) || !C68898Xdv.A03(A05)) {
                String[] strArr = MSGAppScreenConfig.A0X;
                int i = 0;
                do {
                    AbstractC65900W0o.A03(strArr[i], A05);
                    i++;
                } while (i < 5);
            }
            Bundle bundle = A05.getBundle("key_screen_container_props_bundle");
            if (bundle != null) {
                AbstractC65900W0o.A03("key_content_parse_result", bundle);
                AbstractC65900W0o.A03("key_tree_params", bundle);
                AbstractC65900W0o.A03("key_analytics_extras", bundle);
                AbstractC65900W0o.A03("key_container_config", bundle);
            }
        }
        C35071rN c35071rN = this.A00;
        C65054Vlt.A16(c35071rN);
        c35071rN.A04();
        InterfaceC71794YoX interfaceC71794YoX = C2Gf.A08;
        C96604qz.A07.A0B(this);
        new RUE().A01(this, KDD.A0C(this));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        C35071rN c35071rN;
        Fragment A01;
        String str;
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A00 = C35071rN.A00((ViewGroup) requireViewById(R.id.content), Dar(), new C69538Xqh(this, 0));
        if (getIntent().getBooleanExtra("disable_enter_animation", false)) {
            overridePendingTransition(0, 0);
        }
        String str2 = "MSGBloksScreenFragment_default_screen_id";
        if (Dar().A0a("MSGBloksScreenFragment_default_screen_id") == null) {
            Bundle A05 = AbstractC23095Bad.A05(this);
            if (A05 != null) {
                switch (A05.getInt("target_fragment", 0)) {
                    case 0:
                        C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
                        MSGAppScreenConfig A052 = c68898Xdv.A05(A05, A0C);
                        MigColorScheme migColorScheme = A052.A07;
                        if (migColorScheme != null) {
                            Window window = getWindow();
                            if (window != null) {
                                new C201509wJ().A03(window, migColorScheme);
                            }
                        } else {
                            ((C68448XKr) AbstractC21971Cx.A05(A0C, 196618)).A00(this);
                        }
                        if (bundle == null) {
                            c35071rN = this.A00;
                            C65054Vlt.A16(c35071rN);
                            c68898Xdv.A07(A05, A052);
                            A01 = C65764Vxx.A01(A05, 100, false);
                            C65115Vmz c65115Vmz = A052.A0A;
                            if (c65115Vmz != null) {
                                str2 = W0A.A06(c65115Vmz);
                            }
                            c35071rN.Gbc(A01, str2);
                            return;
                        }
                        return;
                    case 1:
                        if (bundle == null) {
                            ((C68448XKr) AbstractC21971Cx.A05(A0C, 196618)).A00(this);
                            MsgCdsBottomSheetFragment A053 = MsgCdsBottomSheetFragment.A05(A05, EnumC66988WjD.A02);
                            C35071rN c35071rN2 = this.A00;
                            C65054Vlt.A16(c35071rN2);
                            String string = A05.getString("screen_id");
                            if (string == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c35071rN2.Gbc(A053, string);
                            return;
                        }
                        return;
                    case 2:
                        if (bundle == null) {
                            C69423Xoi A02 = C69423Xoi.A02(A05);
                            if (A02 != null) {
                                c35071rN = this.A00;
                                C65054Vlt.A16(c35071rN);
                                A01 = new C65955W2w();
                                A01.setArguments(A05);
                                str2 = A02.A08;
                                c35071rN.Gbc(A01, str2);
                                return;
                            }
                            str = "ScreenContainerProps unavailable for BLOKS_SCREEN_QUERY (likely process death), finishing activity";
                            break;
                        } else {
                            return;
                        }
                    case 3:
                        if (bundle == null) {
                            XTZ xtz = (XTZ) AbstractC65900W0o.A01(A05, XTZ.class, "shared_element_transition");
                            if (xtz != null) {
                                Window window2 = getWindow();
                                if (window2 != null) {
                                    AbstractC65049Vln.A1L(window2, 0);
                                }
                                Window window3 = getWindow();
                                if (window3 != null) {
                                    window3.setEnterTransition(xtz.A00);
                                    window3.setExitTransition(xtz.A01);
                                    window3.setSharedElementEnterTransition(xtz.A02);
                                    window3.setSharedElementExitTransition(xtz.A03);
                                    postponeEnterTransition();
                                }
                            }
                            if (!A05.getBoolean("disable_edge_to_edge_system_bars_views")) {
                                ((C68448XKr) AbstractC21971Cx.A05(A0C, 196618)).A00(this);
                            }
                            c35071rN = this.A00;
                            C65054Vlt.A16(c35071rN);
                            A01 = MsgCdsBottomSheetFragment.A05(A05, EnumC66988WjD.A03);
                            str2 = A05.getString("screen_id");
                            if (str2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c35071rN.Gbc(A01, str2);
                            return;
                        }
                        return;
                    case 4:
                        if (bundle == null) {
                            Dar().A1L(new W68(this, 2), false);
                            C69423Xoi A022 = C69423Xoi.A02(A05);
                            if (A022 != null) {
                                MSGBloksScreenQueryBottomSheetHostFragment mSGBloksScreenQueryBottomSheetHostFragment = new MSGBloksScreenQueryBottomSheetHostFragment();
                                mSGBloksScreenQueryBottomSheetHostFragment.setArguments(A05);
                                mSGBloksScreenQueryBottomSheetHostFragment.A1V(Dar(), A022.A08);
                                return;
                            }
                            str = "ScreenContainerProps unavailable for BLOKS_SCREEN_QUERY_BOTTOM_SHEET (likely process death), finishing activity";
                            break;
                        } else {
                            return;
                        }
                    case 5:
                        if (bundle == null) {
                            MsgCdsBottomSheetFragment A054 = MsgCdsBottomSheetFragment.A05(A05, EnumC66988WjD.A02);
                            String string2 = A05.getString("screen_id");
                            if (string2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Dar().A1L(new W68(this, 1), false);
                            A054.A1V(Dar(), string2);
                            return;
                        }
                        return;
                    case 6:
                        if (bundle == null) {
                            ((C68448XKr) AbstractC21971Cx.A05(A0C, 196618)).A00(this);
                            str2 = A05.getString("screen_id", "foa_native_full_screen");
                            c35071rN = this.A00;
                            C65054Vlt.A16(c35071rN);
                            A01 = new WJd();
                            A01.setArguments(A05);
                            c35071rN.Gbc(A01, str2);
                            return;
                        }
                        return;
                    default:
                        return;
                }
            } else {
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785705585034L)) {
                    throw AnonymousClass001.A0R("Bloks Activity must be initialized with a non-null extras bundle prepared by SurfaceCore.");
                }
                str = "Bloks Activity launched without extras bundle, finishing activity";
            }
            AbstractC65444Vsh.A04("MSGBloksActivity", str);
            finish();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        C0PU A0N = A0N();
        if (A0N == null) {
            return StrictModeDI.empty;
        }
        if (!(A0N instanceof InterfaceC88434bT)) {
            return "unknown";
        }
        InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) A0N;
        return interfaceC88434bT.AB9() ? interfaceC88434bT.B7Y() : "unknown";
    }

    @Override // X.InterfaceC71066YcC
    public Map Bfp() {
        Map Bfp;
        HashMap A14 = AnonymousClass001.A14();
        C0PU A0N = A0N();
        if ((A0N instanceof C4L3) && (Bfp = ((InterfaceC71066YcC) A0N).Bfp()) != null) {
            A14.putAll(Bfp);
        }
        return A14;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        if (!isFinishing() && isTaskRoot() && getIntent().getBooleanExtra(AbstractC213419v.A00(3293), false)) {
            AbstractC12860nY.A0A(this, AbstractC65050Vlo.A0G(C57822wX.A01(49501)));
        }
        super.finish();
        if (getIntent().getBooleanExtra("disable_exit_animation", false)) {
            overridePendingTransition(0, 0);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        InputMethodManager inputMethodManager;
        C0HG.A00(this);
        View currentFocus = getCurrentFocus();
        if (currentFocus != null && (inputMethodManager = (InputMethodManager) getSystemService("input_method")) != null) {
            inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 2);
        }
        C35071rN c35071rN = this.A00;
        if (c35071rN == null || c35071rN.A05()) {
            return;
        }
        Fragment A0N = A0N();
        if (A0N instanceof C0B9) {
            ((C0B9) A0N).A1Y();
        } else {
            super.onBackPressed();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        Fragment A0N = A0N();
        if (A0N != null) {
            Dar().A11(bundle, A0N, "MSGBloksScreenFragment_default_screen_id");
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(1222451879);
        super.onStart();
        Fragment A0N = A0N();
        if (A0N instanceof C65764Vxx) {
            C65556VuZ c65556VuZ = ((C65764Vxx) A0N).A08;
            if (c65556VuZ == null) {
                C65054Vlt.A1C("bloksHost");
                throw C0PS.createAndThrow();
            }
            AbstractC213819z.A0x(requireViewById(R.id.content), c65556VuZ.A06.A02);
        }
        C07F.A07(-548880248, A00);
    }
}
