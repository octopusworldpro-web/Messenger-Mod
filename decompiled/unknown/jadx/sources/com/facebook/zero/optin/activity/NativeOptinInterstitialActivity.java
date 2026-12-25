package com.facebook.zero.optin.activity;

import X.AbstractC51768PlK;
import X.C0CO;
import X.C0HG;
import X.C13X;
import X.C1c7;
import X.C23159BcA;
import X.C4NA;
import X.C4U3;
import X.C51819PmG;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59682zx;
import X.C5NB;
import X.DialogInterfaceOnClickListenerC55334RYm;
import X.InterfaceC57546SaM;
import X.KIM;
import X.ViewOnClickListenerC55387Rcd;
import android.os.Bundle;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbui.widget.facepile.FacepileView;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.resources.ui.FbButton;
import com.facebook.resources.ui.FbTextView;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.facebook.zero.protocol.params.FetchZeroOptinContentRequestParams;
import com.facebook.zero.protocol.results.FetchZeroOptinContentRequestResult;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class NativeOptinInterstitialActivity extends FbFragmentActivity implements CallerContextable {
    public static final CallerContext A0I = CallerContext.A07(NativeOptinInterstitialActivity.class, "zero_optin_interstitial");
    public ImageView A00;
    public LinearLayout A01;
    public ProgressBar A02;
    public ScrollView A03;
    public InterfaceC57546SaM A04;
    public InterfaceC57546SaM A05;
    public FacepileView A06;
    public FbButton A07;
    public FbButton A08;
    public FbTextView A09;
    public FbTextView A0A;
    public FbTextView A0B;
    public FbTextView A0C;
    public C13X A0D;
    public C13X A0E;
    public C13X A0F;
    public FetchZeroOptinContentRequestResult A0G;
    public final C23159BcA A0H = (C23159BcA) C57822wX.A01(81993);

    public static void A0N(NativeOptinInterstitialActivity nativeOptinInterstitialActivity) {
        if (nativeOptinInterstitialActivity.A0G != null) {
            KIM kim = new KIM(nativeOptinInterstitialActivity, 1);
            kim.A0P(nativeOptinInterstitialActivity.A0G.mOptinDeclineTitle);
            kim.A0b(nativeOptinInterstitialActivity.A0G.mOptinDeclineConfirmText);
            kim.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(nativeOptinInterstitialActivity, 79), nativeOptinInterstitialActivity.A0G.mOptinDeclineButtonConfirmText);
            kim.A0H(DialogInterfaceOnClickListenerC55334RYm.A00(nativeOptinInterstitialActivity, 78), nativeOptinInterstitialActivity.A0G.mOptinDeclineButtonCancelText);
            kim.A0E();
        }
    }

    public static void A1K(NativeOptinInterstitialActivity nativeOptinInterstitialActivity) {
        nativeOptinInterstitialActivity.A01.setVisibility(8);
        nativeOptinInterstitialActivity.A03.setVisibility(8);
        nativeOptinInterstitialActivity.A02.setVisibility(0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A0F = C57762wR.A00(16820);
        this.A04 = (InterfaceC57546SaM) C59682zx.A00(this, 163846);
        this.A05 = (InterfaceC57546SaM) C59682zx.A00(this, 163843);
        this.A0E = C57742wP.A02(17924);
        this.A0D = C57762wR.A00(32863);
        setTheme(2132870137);
        setContentView(2132804643);
        this.A02 = (ProgressBar) A2a(2131430771);
        this.A03 = (ScrollView) A2a(2131430769);
        this.A0C = (FbTextView) A2a(2131430776);
        this.A0B = (FbTextView) A2a(2131430761);
        this.A00 = (ImageView) A2a(2131430768);
        this.A0A = (FbTextView) A2a(2131430765);
        this.A06 = (FacepileView) A2a(2131430764);
        this.A09 = (FbTextView) A2a(2131430762);
        this.A01 = (LinearLayout) A2a(2131430755);
        FbButton fbButton = (FbButton) A2a(2131430756);
        this.A07 = fbButton;
        ViewOnClickListenerC55387Rcd.A01(fbButton, this, 44);
        FbButton fbButton2 = (FbButton) A2a(2131430758);
        this.A08 = fbButton2;
        ViewOnClickListenerC55387Rcd.A01(fbButton2, this, 45);
        this.A0G = null;
        A1K(this);
        C4U3 c4u3 = (C4U3) AbstractC51768PlK.A1B(this.A0D);
        FbUserSession A2c = A2c();
        CarrierAndSimMccMnc A01 = ((C1c7) AbstractC51768PlK.A1B(this.A0F)).A01();
        C13X c13x = this.A0F;
        c13x.getClass();
        String A0y = C5NB.A0y(c13x);
        String A07 = C0CO.A07(getResources());
        FetchZeroOptinContentRequestParams fetchZeroOptinContentRequestParams = new FetchZeroOptinContentRequestParams(A01, A0y);
        fetchZeroOptinContentRequestParams.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C4U3.A02(A2c, RequestPriority.INTERACTIVE, c4u3, fetchZeroOptinContentRequestParams, C51819PmG.A00(this, 70), C4NA.A00(784), true);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        A0N(this);
    }
}
