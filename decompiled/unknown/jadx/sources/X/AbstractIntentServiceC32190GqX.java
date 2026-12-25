package X;

import android.app.Application;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Bundle;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.push.fbpushdata.common.FbPushDataHandlerService;
import com.facebook.push.nna.NNAService;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;

/* renamed from: X.GqX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractIntentServiceC32190GqX extends AbstractIntentServiceC06790Xq implements InterfaceC07250br, InterfaceC105055Ji {
    public final C13Y A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C08V A03;

    public AbstractIntentServiceC32190GqX(String str) {
        super(str);
        super.A00 = AbstractC005603d.A00;
        this.A03 = new C08V();
        this.A00 = C57762wR.A00(32937);
        this.A02 = new C0SE(new C57911SgV(this, 1));
        this.A01 = C5NA.A0L();
    }

    @Override // X.AbstractIntentServiceC06790Xq
    public void A03(Intent intent) {
        C4RH Fyp;
        AbstractC02420Ci.A07("FbIntentService[%s].onSecuredHandleIntent", AnonymousClass001.A0e(this), 2046552371);
        try {
            AbstractC08920ek.A01(EnumC58362xS.A06.androidThreadPriority, 124662241);
            try {
                if (intent != null) {
                    try {
                    } catch (Exception e) {
                        AbstractC213519w.A0H(this.A01).softReport("cant_get_overriden_viewer_context", e);
                        Fyp = C4RH.A00;
                    }
                    if (intent.hasExtra("overridden_viewer_context")) {
                        Fyp = ((C4Jz) this.A02.getValue()).Fyp((ViewerContext) intent.getParcelableExtra("overridden_viewer_context"));
                        A05(intent);
                        Fyp.close();
                        AbstractC02420Ci.A00(-728494356);
                        return;
                    }
                }
                A05(intent);
                Fyp.close();
                AbstractC02420Ci.A00(-728494356);
                return;
            } finally {
            }
            Fyp = C4RH.A00;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-822116443);
            throw th;
        }
    }

    public void A04() {
        if (this instanceof NNAService) {
            NNAService nNAService = (NNAService) this;
            nNAService.A01 = C57742wP.A00();
            nNAService.A00 = C57742wP.A01();
        } else if (this instanceof FbPushDataHandlerService) {
            FbPushDataHandlerService fbPushDataHandlerService = (FbPushDataHandlerService) this;
            AbstractC02420Ci.A07("%s.onCreate", "FbPushDataHandlerService", 1262197820);
            try {
                AbstractC31181ic.A00(fbPushDataHandlerService);
                C124706Lf c124706Lf = (C124706Lf) C57822wX.A01(49313);
                AbstractC02420Ci.A00(1398594403);
                fbPushDataHandlerService.A00 = c124706Lf;
            } catch (Throwable th) {
                AbstractC02420Ci.A00(624850327);
                throw th;
            }
        }
    }

    public void A05(Intent intent) {
        int A04;
        int i;
        if (this instanceof NNAService) {
            NNAService nNAService = (NNAService) this;
            A04 = C07F.A04(460991960);
            AbstractC31181ic.A00(nNAService);
            if (intent != null) {
                try {
                    if (intent.getAction() != null) {
                        FbUserSession A03 = AbstractC61783Aq.A03();
                        if (AnonymousClass001.A1R(intent, "com.nokia.pushnotifications.intent.REGISTRATION")) {
                            String stringExtra = intent.getStringExtra(SmartCaptureErrorFields.ERROR);
                            String stringExtra2 = intent.getStringExtra("registration_id");
                            String stringExtra3 = intent.getStringExtra(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
                            C15700sj.A0U(3);
                            JS6 js6 = nNAService.A05;
                            boolean A10 = AnonymousClass002.A10(stringExtra3);
                            C61713Ah c61713Ah = js6.A01;
                            Application A00 = AbstractC06760Xh.A00();
                            EnumC30871hy enumC30871hy = EnumC30871hy.A08;
                            AbstractC62643Ec abstractC62643Ec = js6.A02;
                            C30891i0 c30891i0 = js6.A04;
                            C7LM A002 = c61713Ah.A00(A00, abstractC62643Ec, enumC30871hy, c30891i0);
                            if (A10) {
                                c30891i0.A05();
                                A002.A03.A03();
                            } else {
                                A002.A03();
                                if (stringExtra != null) {
                                    c30891i0.A05();
                                    C15700sj.A0B(JS6.class, "Registration error %s", stringExtra);
                                    if (AbstractC166098Op.A00(51).equals(stringExtra)) {
                                        Object systemService = js6.A00.getSystemService(AnonymousClass000.A00(63));
                                        systemService.getClass();
                                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) systemService).getActiveNetworkInfo();
                                        if (activeNetworkInfo != null && activeNetworkInfo.isConnectedOrConnecting()) {
                                            PendingIntent pendingIntent = (PendingIntent) JS6.A00(js6, C0PC.A0C).getParcelableExtra(ErrorReportingConstants.APP_NAME_KEY);
                                            C7LM A003 = c61713Ah.A00(AbstractC06760Xh.A00(), abstractC62643Ec, enumC30871hy, c30891i0);
                                            A003.A01.A01(pendingIntent, A03, A003.A02.A01);
                                        }
                                    }
                                    A002.A07(A03, stringExtra.toLowerCase(Locale.US), null);
                                } else {
                                    c30891i0.A08(A03, stringExtra2, c30891i0.A00());
                                    A002.A07(A03, CdnCacheKeyGenerator.INIT_SUCCESS, null);
                                    A002.A04();
                                    js6.A05.A0B(A03, js6.A03, enumC30871hy);
                                }
                            }
                        } else if (AnonymousClass001.A1R(intent, "com.nokia.pushnotifications.intent.RECEIVE")) {
                            C124476Kg c124476Kg = new C124476Kg("NNAService.handleMessage");
                            Bundle extras = intent.getExtras();
                            if (extras != null) {
                                C13X c13x = nNAService.A01;
                                c13x.getClass();
                                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
                                C21391Aa c21391Aa = nNAService.A03.A08;
                                C13X c13x2 = nNAService.A00;
                                c13x2.getClass();
                                A0S.Fz9(c21391Aa, AbstractC213719y.A0C(c13x2));
                                A0S.commit();
                                String string = extras.getString("notification");
                                if (string != null) {
                                    C13X c13x3 = nNAService.A01;
                                    c13x3.getClass();
                                    InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x3);
                                    C21391Aa c21391Aa2 = nNAService.A03.A08;
                                    C13X c13x4 = nNAService.A00;
                                    c13x4.getClass();
                                    A0S2.Fz9(c21391Aa2, AbstractC213719y.A0C(c13x4));
                                    A0S2.commit();
                                    nNAService.A02.A01(nNAService, A03, C6Lm.A0A, c124476Kg, PushInfraMetaData.Companion.A01(intent), null, string, null, null, null);
                                } else {
                                    C15700sj.A02(NNAService.class, "NNA payload missing or null");
                                }
                            }
                        }
                        nNAService.A04.A00.A01();
                        i = 1004683295;
                    }
                } catch (Throwable th) {
                    nNAService.A04.A00.A01();
                    C07F.A0A(-1586814791, A04);
                    throw th;
                }
            }
            nNAService.A04.A00.A01();
            i = 1077456408;
        } else {
            FbPushDataHandlerService fbPushDataHandlerService = (FbPushDataHandlerService) this;
            A04 = C07F.A04(-1767474156);
            try {
                FbUserSession A0Q = C5NB.A0Q();
                C124706Lf c124706Lf = fbPushDataHandlerService.A00;
                if (c124706Lf == null) {
                    IllegalStateException A0Q2 = AnonymousClass001.A0Q();
                    C07F.A0A(1912095603, A04);
                    throw A0Q2;
                }
                c124706Lf.A02(fbPushDataHandlerService, intent, A0Q, new C124476Kg("FbPushDataHandlerService.doHandleIntent"));
                if (intent != null) {
                    AbstractC65098Vmg.A00(intent);
                }
                i = 1261904444;
            } catch (Throwable th2) {
                if (intent != null) {
                    AbstractC65098Vmg.A00(intent);
                }
                C07F.A0A(1227182672, A04);
                throw th2;
            }
        }
        C07F.A0A(i, A04);
    }

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A13(obj);
        return this.A03.A00(obj);
    }

    @Override // X.InterfaceC105055Ji
    public void G2S(C52E c52e) {
        C65054Vlt.A13(c52e);
        ((C87744a3) this.A00.DrS()).A01(c52e);
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        this.A03.A02(obj, obj2);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = AbstractC06760Xh.A00().getResources();
        if (resources != null) {
            return resources;
        }
        Resources resources2 = super.getResources();
        C65054Vlt.A0r(resources2);
        return resources2;
    }

    @Override // android.app.IntentService, android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 2005901722);
        int A04 = C07F.A04(596406765);
        AbstractC02420Ci.A07("FbIntentService[%s].onCreate", AnonymousClass001.A0e(this), 240782936);
        try {
            super.onCreate();
            A04();
            AbstractC02420Ci.A00(-1619491944);
            C07F.A0A(-1182552075, A04);
            AbstractC02290Bt.A03(-1897600546, A00);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(162753536);
            C07F.A0A(877227864, A04);
            AbstractC02290Bt.A03(1189134329, A00);
            throw th;
        }
    }

    @Override // android.app.IntentService, android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(-1470632086);
        super.onDestroy();
        ((C87744a3) this.A00.DrS()).A00();
        C07F.A0A(1736288014, A04);
        C03E.A02(this);
    }
}
