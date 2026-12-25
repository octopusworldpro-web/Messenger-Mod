package com.facebook.voltron.ui.impl;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC28809Edq;
import X.AbstractC57732wO;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C07F;
import X.C0A3;
import X.C0HG;
import X.C0hY;
import X.C13X;
import X.C13Y;
import X.C144257Jk;
import X.C15700sj;
import X.C23Q;
import X.C25611Wa;
import X.C40640KfY;
import X.C4NB;
import X.C57742wP;
import X.C59412zN;
import X.C59E;
import X.C65054Vlt;
import X.C7GW;
import X.C7JY;
import X.C7JZ;
import X.C7Ji;
import X.C7Jw;
import X.C88384bN;
import X.C89286ehd;
import X.C8CV;
import X.C8CW;
import X.InterfaceC07180bk;
import android.content.ComponentName;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public class AppModuleDownloadActivity2 extends FbFragmentActivity implements CallerContextable, C7Jw {
    public Intent A01;
    public String A02;
    public String A03;
    public String A04;
    public String[] A05;
    public volatile boolean A0D;
    public volatile boolean A0E;
    public final Set A0B = AnonymousClass001.A15();
    public int A00 = -1;
    public final C13Y A08 = C57742wP.A02(21);
    public final C13Y A06 = C57742wP.A02(49981);
    public final C13Y A07 = C57742wP.A02(32947);
    public final C13Y A0A = C57742wP.A02(13);
    public final C13Y A09 = C57742wP.A02(16528);
    public final C8CW A0C = new C89286ehd(this, 4);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:24:0x004e. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:32:0x010f A[Catch: all -> 0x017b, TryCatch #0 {, blocks: (B:4:0x0002, B:6:0x0009, B:8:0x000d, B:12:0x0016, B:14:0x001d, B:16:0x0021, B:18:0x0032, B:19:0x0036, B:21:0x003a, B:23:0x0044, B:24:0x004e, B:25:0x0051, B:26:0x005a, B:27:0x009a, B:29:0x00a2, B:30:0x0107, B:32:0x010f, B:34:0x011d, B:37:0x00a5, B:39:0x00ad, B:40:0x00b0, B:42:0x00b8, B:43:0x00bb, B:45:0x00c3, B:46:0x00c6, B:48:0x00ce, B:49:0x00d1, B:51:0x00d9, B:52:0x00dc, B:54:0x00e4, B:55:0x00e7, B:57:0x00ef, B:58:0x00f2, B:60:0x00fa, B:61:0x00fd, B:63:0x0105, B:68:0x0134, B:69:0x0149, B:75:0x0151, B:76:0x0158, B:77:0x0091, B:79:0x0172, B:80:0x005f, B:82:0x0084, B:83:0x0096), top: B:3:0x0002 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A0N(AppModuleDownloadActivity2 appModuleDownloadActivity2, String str, short s) {
        C13X c13x;
        C59E c59e;
        synchronized (appModuleDownloadActivity2) {
            C15700sj.A0U(3);
            if (!appModuleDownloadActivity2.A0D && !appModuleDownloadActivity2.A0E && !appModuleDownloadActivity2.isFinishing()) {
                if (s == 2) {
                    Intent intent = appModuleDownloadActivity2.A01;
                    if (intent != null) {
                        String str2 = appModuleDownloadActivity2.A03;
                        if (str2 != null) {
                            C13Y c13y = appModuleDownloadActivity2.A07;
                            C88384bN c88384bN = (C88384bN) c13y.DrS();
                            C65054Vlt.A0r(c88384bN);
                            ComponentName component = intent.getComponent();
                            String className = component != null ? component.getClassName() : null;
                            int i = appModuleDownloadActivity2.A00;
                            if (className == null || !str2.equals(c88384bN.A00(className))) {
                                if (i >= 0) {
                                    String str3 = null;
                                    if (i > 1285) {
                                        AbstractC213519w.A0I(c88384bN.A01).GdD("DeeplinkInterceptorFactoryImpl", StringFormatUtil.formatStrLocaleSafe("No fragment type for fragmentId = %d", Integer.valueOf(i)));
                                    } else if (i == 133) {
                                        str3 = "com.facebook.maps.GenericMapsUriMapHelper";
                                    }
                                    if (str2.equals(str3)) {
                                    }
                                }
                                C15700sj.A0G("AppModuleDownloadActivity2", "Interceptor is not declared for the redirect, dropping it");
                            }
                            C88384bN c88384bN2 = (C88384bN) c13y.DrS();
                            switch (str2.hashCode()) {
                                case -1542294190:
                                    if (str2.equals("com.facebook.zero.settings.MobileCenterURLHandler")) {
                                        c13x = c88384bN2.A07;
                                        c59e = (C59E) c13x.DrS();
                                        if (c59e != null) {
                                            FbUserSession A08 = AbstractC61783Aq.A08(appModuleDownloadActivity2, AbstractC213719y.A0K());
                                            if (c59e.A01()) {
                                                intent = c59e.A00(appModuleDownloadActivity2, intent, A08);
                                                if (intent == null) {
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                                case -1254040140:
                                    if (str2.equals("com.facebook.timeline.componenthelper.TimelineUriMapHelper")) {
                                        c13x = c88384bN2.A0B;
                                        c59e = (C59E) c13x.DrS();
                                        if (c59e != null) {
                                        }
                                    }
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                                case -710510003:
                                    if (str2.equals("com.facebook.payments.receipt.PaymentsReceiptActivityComponentHelper")) {
                                        c13x = c88384bN2.A08;
                                        c59e = (C59E) c13x.DrS();
                                        if (c59e != null) {
                                        }
                                    }
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                                case -469926478:
                                    if (str2.equals("com.facebook.timeline.componenthelper.ProfileLinksPageUriMapHelper")) {
                                        c13x = c88384bN2.A09;
                                        c59e = (C59E) c13x.DrS();
                                        if (c59e != null) {
                                        }
                                    }
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                                case 121066537:
                                    if (str2.equals("com.facebook.growth.attribution.AttributionUriMapper")) {
                                        c13x = c88384bN2.A00;
                                        c59e = (C59E) c13x.DrS();
                                        if (c59e != null) {
                                        }
                                    }
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                                case 139068275:
                                    if (str2.equals("com.facebook.account.login.annotations.LoginViaBrowserComponentHelper")) {
                                        c13x = c88384bN2.A06;
                                        c59e = (C59E) c13x.DrS();
                                        if (c59e != null) {
                                        }
                                    }
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                                case 347059536:
                                    if (str2.equals("com.facebook.maps.GenericMapsUriMapHelper")) {
                                        c13x = c88384bN2.A04;
                                        c59e = (C59E) c13x.DrS();
                                        if (c59e != null) {
                                        }
                                    }
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                                case 621389955:
                                    if (str2.equals("com.facebook.silverstone.deeplink.FbSilverstoneUriHandler")) {
                                        c13x = c88384bN2.A03;
                                        c59e = (C59E) c13x.DrS();
                                        if (c59e != null) {
                                        }
                                    }
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                                case 1366913803:
                                    if (str2.equals("com.facebook.silverstone.deeplink.FbHatchUriHandler")) {
                                        c13x = c88384bN2.A02;
                                        c59e = (C59E) c13x.DrS();
                                        if (c59e != null) {
                                        }
                                    }
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                                case 1633156656:
                                    if (str2.equals("com.facebook.quicksilver.InstantGamesDeeplinkInterceptor")) {
                                        c13x = c88384bN2.A05;
                                        c59e = (C59E) c13x.DrS();
                                        if (c59e != null) {
                                        }
                                    }
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                                default:
                                    C15700sj.A0M("AppModuleDownloadActivity2", "Failed to get deeplink interceptor %s", str2);
                                    break;
                            }
                            appModuleDownloadActivity2.finish();
                        }
                        intent.addFlags(33554432);
                        ((C0A3) appModuleDownloadActivity2.A0A.DrS()).A06().A0A(appModuleDownloadActivity2, intent);
                        appModuleDownloadActivity2.setResult(-1);
                        appModuleDownloadActivity2.finish();
                    } else {
                        C15700sj.A0G("AppModuleDownloadActivity2", "No redirect intent, failing");
                    }
                    C15700sj.A0F("AppModuleDownloadActivity2", "Failed to get destination intent");
                }
                Intent putExtra = C4NB.A08().putExtra("app_module_download_cancel_reason", str).putExtra("app_module_download_error", appModuleDownloadActivity2.A02);
                C65054Vlt.A0r(putExtra);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18307237977212359L)) {
                    C0hY.A00(appModuleDownloadActivity2, putExtra, (InterfaceC07180bk) AbstractC213519w.A0l(appModuleDownloadActivity2.A09), "com_facebook_voltron_ui_impl_AppModuleDownloadActivity2_finish_Short_String_0", 0);
                } else {
                    appModuleDownloadActivity2.setResult(0, putExtra);
                }
                appModuleDownloadActivity2.finish();
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        this.A0E = true;
        Set set = ((C7GW) ((C8CV) this.A06.DrS())).A01;
        synchronized (set) {
            set.remove(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        C25611Wa c25611Wa = new C25611Wa(this, null, null);
        FbUserSession A2c = A2c();
        C65054Vlt.A13(A2c);
        C40640KfY c40640KfY = new C40640KfY();
        c40640KfY.A00 = A2c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23Q A04 = ComponentTree.A04(this, c25611Wa);
        A04.A04 = c40640KfY;
        setContentView(new LithoView(A04.A00()));
        String[] strArr = this.A05;
        if (strArr != null) {
            C7Ji Auc = ((C8CV) this.A06.DrS()).Auc(new C7JZ(C7JY.A04, "com.facebook.voltron.ui.impl.AppModuleDownloadActivity2", this.A04, AbstractC57732wO.A0S(strArr), this.A00));
            Executor executor = AbstractC28809Edq.A00;
            C8CW c8cw = this.A0C;
            C65054Vlt.A14(c8cw);
            C7Ji.A03(new C144257Jk(new WeakReference(c8cw), executor), Auc);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        Intent intent = getIntent();
        this.A05 = intent.getStringArrayExtra("app_module_names");
        Intent intent2 = (Intent) intent.getParcelableExtra(AbstractC166098Op.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
        this.A01 = intent2;
        if (intent2 != null) {
            intent2.setExtrasClassLoader(getClassLoader());
        }
        this.A03 = intent.getStringExtra("component_helper_name");
        this.A04 = intent.getStringExtra("redirect_component_name");
        this.A00 = intent.getIntExtra("redirect_fragment_id", -1);
        if (C15700sj.A01.EV0(3)) {
            C65054Vlt.A0r(Arrays.toString(this.A05));
        }
        String[] strArr = this.A05;
        if (strArr == null || strArr.length == 0) {
            AbstractC213519w.A0H(this.A08).Gd6("AppModuleDownloadActivity2", "Null or empty value for EXTRA_MODULE_NAMES");
            A0N(this, "app_module_download_cancel_reason_error", (short) 3);
        }
        Set set = ((C7GW) ((C8CV) this.A06.DrS())).A01;
        synchronized (set) {
            set.add(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        A0N(this, "app_module_download_cancel_reason_back", (short) 4);
        this.A0D = true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-530854430);
        super.onPause();
        C07F.A07(-127029568, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1425323756);
        super.onResume();
        C07F.A07(215826944, A00);
    }
}
