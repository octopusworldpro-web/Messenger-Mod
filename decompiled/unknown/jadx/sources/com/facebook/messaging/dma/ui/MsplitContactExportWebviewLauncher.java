package com.facebook.messaging.dma.ui;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27622Dw2;
import X.AbstractC58782yE;
import X.AnonymousClass235;
import X.C0HG;
import X.C0PS;
import X.C0zI;
import X.C13Y;
import X.C29166F2u;
import X.C29304FKg;
import X.C4NA;
import X.C57762wR;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.C66682WcY;
import X.EAC;
import X.EnumC34401pt;
import X.EnumC38281y3;
import X.ViewOnClickListenerC27689DxD;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.webkit.CookieManager;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class MsplitContactExportWebviewLauncher extends FbFragmentActivity {
    public ProgressBar A00;
    public C29304FKg A01;
    public MigColorScheme A02;
    public SecureWebView A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public final C13Y A08 = C5NA.A0S();

    public static final String A0N(String str) {
        Uri.Builder buildUpon = AbstractC003101y.A04(str).buildUpon();
        C65054Vlt.A0r(buildUpon);
        Object obj = AbstractC58782yE.A02(17970).get();
        C65054Vlt.A0r(obj);
        String str2 = ((User) obj).A18;
        C65054Vlt.A0r(str2);
        buildUpon.appendQueryParameter(ErrorReportingConstants.USER_ID_KEY, str2);
        return AbstractC27622Dw2.A0e(buildUpon);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804607);
        this.A03 = (SecureWebView) requireViewById(2131431642);
        this.A00 = (ProgressBar) requireViewById(2131429998);
        this.A04 = String.valueOf(getIntent().getStringExtra("initial_url"));
        this.A06 = String.valueOf(getIntent().getStringExtra(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER)));
        String valueOf = String.valueOf(getIntent().getStringExtra("entrypoint"));
        AbstractC166118Or.A0R(this.A08).markerStart(479607691);
        AbstractC166118Or.A0R(this.A08).markerAnnotate(479607691, "entrypoint", valueOf);
        EAC eac = new EAC(this);
        ((C0zI) eac).A00 = true;
        SecureWebView secureWebView = this.A03;
        if (secureWebView == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        AbstractC27618Dvy.A1L(secureWebView, true);
        SecureWebView secureWebView2 = this.A03;
        if (secureWebView2 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView2.getSettings().setUseWideViewPort(true);
        SecureWebView secureWebView3 = this.A03;
        if (secureWebView3 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView3.getSettings().setDomStorageEnabled(true);
        SecureWebView secureWebView4 = this.A03;
        if (secureWebView4 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView4.A07(eac);
        SecureWebView secureWebView5 = this.A03;
        if (secureWebView5 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        C66682WcY c66682WcY = new C66682WcY();
        c66682WcY.A00 = this;
        c66682WcY.A01 = C57762wR.A00(49443);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        secureWebView5.A06(c66682WcY);
        SecureWebView secureWebView6 = this.A03;
        if (secureWebView6 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView6.addJavascriptInterface(new C29166F2u(this, this, secureWebView6), "Android");
        SecureWebView secureWebView7 = this.A03;
        if (secureWebView7 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView7.A06.A02 = true;
        secureWebView7.clearCache(true);
        SecureWebView secureWebView8 = this.A03;
        if (secureWebView8 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView8.clearHistory();
        SecureWebView secureWebView9 = this.A03;
        if (secureWebView9 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView9.clearFormData();
        CookieManager.getInstance().removeAllCookies(null);
        CookieManager.getInstance().flush();
        String str = this.A04;
        if (str == null) {
            C65054Vlt.A1C("initialUrl");
            throw C0PS.createAndThrow();
        }
        String A0N = A0N(str);
        C29304FKg c29304FKg = this.A01;
        if (c29304FKg == null) {
            C65054Vlt.A1C("secureWebViewHelper");
            throw C0PS.createAndThrow();
        }
        SecureWebView secureWebView10 = this.A03;
        if (secureWebView10 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        c29304FKg.A00(secureWebView10, A0N);
        String str2 = this.A04;
        if (str2 == null) {
            C65054Vlt.A1C("initialUrl");
            throw C0PS.createAndThrow();
        }
        Uri A04 = AbstractC003101y.A04(str2);
        requireViewById(2131428887).setBackgroundColor(EnumC38281y3.A0s.lightModeFallBackColorInt);
        TextView textView = (TextView) requireViewById(2131428888);
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        textView.setTextColor(migColorScheme.D1r());
        String host = AbstractC27618Dvy.A0E(A04.toString()).getHost();
        if (host != null) {
            if (host.startsWith("www.")) {
                host = host.substring(4);
            }
            textView.setText(host);
        }
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
        EnumC34401pt enumC34401pt = EnumC34401pt.A2J;
        MigColorScheme migColorScheme2 = this.A02;
        if (migColorScheme2 == null) {
            C65054Vlt.A1C("migColorScheme");
            throw C0PS.createAndThrow();
        }
        Drawable A0F = anonymousClass235.A0F(enumC34401pt, migColorScheme2.D1i());
        ImageView imageView = (ImageView) requireViewById(2131428370);
        imageView.setImageDrawable(A0F);
        imageView.setOnClickListener(ViewOnClickListenerC27689DxD.A00(this, 41));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        this.A01 = new C29304FKg();
        this.A02 = AbstractC213719y.A0O();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        AbstractC166118Or.A0R(this.A08).markerAnnotate(479607691, "cancel_reason", "web_view_dismissed");
        AbstractC166118Or.A0R(this.A08).markerEnd(479607691, (short) 4);
        super.onBackPressed();
    }
}
