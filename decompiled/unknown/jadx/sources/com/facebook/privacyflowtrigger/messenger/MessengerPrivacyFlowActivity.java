package com.facebook.privacyflowtrigger.messenger;

import X.AbstractC003101y;
import X.AbstractC04030Ju;
import X.AbstractC113595kM;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC32165Gq0;
import X.AbstractC45133MnC;
import X.AnonymousClass001;
import X.C05590Rm;
import X.C07F;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C0zI;
import X.C10440ha;
import X.C13L;
import X.C13Y;
import X.C14V;
import X.C1Oh;
import X.C4NA;
import X.C57762wR;
import X.C5N8;
import X.C65054Vlt;
import X.C66683WcZ;
import X.C66687Wcd;
import X.C66689Wcf;
import X.C66836WgJ;
import X.C68585XRy;
import X.C70192Y4w;
import X.C91464hC;
import X.InterfaceC07180bk;
import X.InterfaceC38729JoI;
import X.SSL;
import X.XJk;
import android.net.Uri;
import android.os.Bundle;
import android.widget.ProgressBar;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.secure.securewebview.SecureWebView;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MessengerPrivacyFlowActivity extends FbFragmentActivity implements SSL {
    public ProgressBar A00;
    public C66836WgJ A01;
    public SecureWebView A02;
    public C05590Rm A03;
    public String A04;
    public String A05;
    public boolean A06;
    public final C13Y A08 = C57762wR.A00(196960);
    public final C13Y A09 = AbstractC166118Or.A0L();
    public final C13Y A07 = AbstractC32165Gq0.A0T();
    public final C13Y A0A = C57762wR.A00(33019);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        if (this.A06) {
            AbstractC213619x.A1O(this.A08);
            String str = this.A05;
            if (str != null) {
                Lock writeLock = C68585XRy.A01.writeLock();
                writeLock.lock();
                try {
                    C68585XRy.A00.remove(str);
                } finally {
                    writeLock.unlock();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x01b9  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        InterfaceC07180bk A01;
        String str;
        String str2;
        ArrayList A0w;
        InterfaceC07180bk A012;
        String str3;
        String str4;
        super.A2v(bundle);
        setContentView(2132804926);
        this.A02 = (SecureWebView) requireViewById(2131432634);
        this.A00 = (ProgressBar) requireViewById(2131429998);
        C70192Y4w c70192Y4w = new C70192Y4w(this, 0);
        C70192Y4w c70192Y4w2 = new C70192Y4w(this, 1);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C66689Wcf());
        A11.add(new C13L[]{c70192Y4w}[0]);
        A11.add(new C13L[]{c70192Y4w2}[0]);
        this.A03 = new C05590Rm(new C10440ha(), new C14V(), A11, A112);
        C66687Wcd c66687Wcd = new C66687Wcd(this);
        ((C0zI) c66687Wcd).A00 = true;
        SecureWebView secureWebView = this.A02;
        if (secureWebView == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView.getSettings().setJavaScriptEnabled(true);
        SecureWebView secureWebView2 = this.A02;
        if (secureWebView2 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView2.getSettings().setDomStorageEnabled(true);
        SecureWebView secureWebView3 = this.A02;
        if (secureWebView3 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        C05590Rm c05590Rm = this.A03;
        if (c05590Rm == null) {
            C65054Vlt.A1C("handler");
            throw C0PS.createAndThrow();
        }
        secureWebView3.A01 = c05590Rm;
        secureWebView3.A07(c66687Wcd);
        SecureWebView secureWebView4 = this.A02;
        if (secureWebView4 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        C66683WcZ c66683WcZ = new C66683WcZ();
        c66683WcZ.A00 = this;
        c66683WcZ.A01 = AbstractC23095Bad.A0E();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        secureWebView4.A06(c66683WcZ);
        SecureWebView secureWebView5 = this.A02;
        if (secureWebView5 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView5.addJavascriptInterface(new XJk(this), "privacyFlowJSInterface");
        if (bundle == null) {
            Bundle A05 = AbstractC23095Bad.A05(this);
            if (A05 == null) {
                AbstractC113595kM.A02(C1Oh.A01(A2c()), "[null]", null, "intent extras was null for Messenger Android Classic");
            } else {
                String string = A05.getString(C4NA.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER));
                this.A05 = A05.getString("flow_name");
                String A00 = C5N8.A00(611);
                String string2 = A05.getString(A00);
                this.A04 = (string2 == null || string2.length() == 0) ? null : A05.getString(A00);
                if (string == null || string.length() == 0) {
                    A01 = C1Oh.A01(A2c());
                    str = this.A04;
                    str2 = "web uri was null";
                } else {
                    C13Y c13y = this.A08;
                    AbstractC213619x.A1O(c13y);
                    String str5 = this.A05;
                    ReadWriteLock readWriteLock = C68585XRy.A01;
                    Lock readLock = readWriteLock.readLock();
                    readLock.lock();
                    try {
                        Set set = C68585XRy.A00;
                        if (!set.contains(str5)) {
                            Uri A04 = AbstractC003101y.A04(string);
                            String queryParameter = A04.getQueryParameter("consent_surface");
                            if (queryParameter == null || queryParameter.length() == 0) {
                                string = AbstractC166118Or.A0E(A04.buildUpon(), "consent_surface", "messenger_android").toString();
                            }
                            ViewerContext CNl = ((InterfaceC38729JoI) AbstractC213519w.A0l(this.A07)).CNl();
                            if (C65054Vlt.areEqual(CNl, ViewerContext.A02)) {
                                A012 = C1Oh.A01(A2c());
                                str3 = this.A04;
                                str4 = "Viewer Context was not found in app session";
                            } else {
                                String str6 = CNl.mSessionCookiesString;
                                if (str6 == null) {
                                    A012 = C1Oh.A01(A2c());
                                    str3 = this.A04;
                                    str4 = "No session cookies were found in the current app session";
                                } else {
                                    ImmutableList A002 = ((C91464hC) AbstractC213519w.A0l(this.A0A)).A00(str6);
                                    if (A002 == null) {
                                        A012 = C1Oh.A01(A2c());
                                        str3 = this.A04;
                                        str4 = "Could not deserialize session cookies";
                                    } else {
                                        A0w = AbstractC213719y.A0w(A002);
                                        Iterator<E> it = A002.iterator();
                                        while (it.hasNext()) {
                                            AbstractC45133MnC.A1V(it.next(), A0w);
                                        }
                                        if (!A0w.isEmpty()) {
                                            C05590Rm c05590Rm2 = this.A03;
                                            if (c05590Rm2 == null) {
                                                C65054Vlt.A1C("handler");
                                                throw C0PS.createAndThrow();
                                            }
                                            if (c05590Rm2.A01(string) != C0PC.A0C) {
                                                AbstractC213619x.A1O(c13y);
                                                String str7 = this.A05;
                                                if (str7 != null) {
                                                    readLock = readWriteLock.writeLock();
                                                    readLock.lock();
                                                    set.add(str7);
                                                }
                                                SecureWebView secureWebView6 = this.A02;
                                                if (secureWebView6 == null) {
                                                    C65054Vlt.A1C("secureWebView");
                                                    throw C0PS.createAndThrow();
                                                }
                                                SecureWebView.A04(secureWebView6, new AbstractC04030Ju() { // from class: X.0u0
                                                    @Override // X.AbstractC04030Ju
                                                    public boolean A01(android.net.Uri uri) {
                                                        if (uri == null) {
                                                            return false;
                                                        }
                                                        return AbstractC201089vI.A01(uri);
                                                    }
                                                }, string, A0w, null);
                                            } else {
                                                A01 = C1Oh.A01(A2c());
                                                str = this.A04;
                                                str2 = "web uri was blocked";
                                            }
                                        }
                                    }
                                }
                            }
                            AbstractC113595kM.A02(A012, null, str3, str4);
                            A0w = AnonymousClass001.A11();
                            if (!A0w.isEmpty()) {
                            }
                        }
                    } finally {
                        readLock.unlock();
                    }
                }
                AbstractC113595kM.A02(A01, string, str, str2);
            }
            finish();
            return;
        }
        SecureWebView secureWebView7 = this.A02;
        if (secureWebView7 == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView7.restoreState(bundle);
        AbstractC113595kM.A02(C1Oh.A01(A2c()), null, this.A04, "A WebView saved state was found");
        this.A06 = true;
        ProgressBar progressBar = this.A00;
        if (progressBar == null) {
            C65054Vlt.A1C("loadingIndicator");
            throw C0PS.createAndThrow();
        }
        progressBar.setVisibility(8);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        SecureWebView secureWebView = this.A02;
        if (secureWebView == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        if (secureWebView.canGoBack()) {
            SecureWebView secureWebView2 = this.A02;
            if (secureWebView2 == null) {
                C65054Vlt.A1C("secureWebView");
                throw C0PS.createAndThrow();
            }
            secureWebView2.goBack();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(90920871);
        super.onPause();
        SecureWebView secureWebView = this.A02;
        if (secureWebView == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView.onPause();
        C07F.A07(-1607284445, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1756231883);
        super.onResume();
        SecureWebView secureWebView = this.A02;
        if (secureWebView == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView.onResume();
        C07F.A07(1766386528, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        SecureWebView secureWebView = this.A02;
        if (secureWebView == null) {
            C65054Vlt.A1C("secureWebView");
            throw C0PS.createAndThrow();
        }
        secureWebView.saveState(bundle);
    }
}
