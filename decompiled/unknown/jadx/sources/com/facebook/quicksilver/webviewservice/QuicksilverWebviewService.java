package com.facebook.quicksilver.webviewservice;

import X.AbstractC003101y;
import X.AbstractC02290Bt;
import X.AbstractC12860nY;
import X.AbstractC15760sp;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC24281Nh;
import X.AbstractC27097DkO;
import X.AbstractC45133MnC;
import X.AbstractC51769PlL;
import X.AbstractC57802wV;
import X.AbstractC57875Sfu;
import X.AbstractC600931r;
import X.AbstractC61783Aq;
import X.AbstractC81185cHp;
import X.AbstractC81187cHr;
import X.AbstractC85194dUG;
import X.AbstractC85394dXX;
import X.AbstractC85400dXd;
import X.AbstractC85530dZk;
import X.AbstractC86781dw2;
import X.AbstractC87112e2M;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C03E;
import X.C07F;
import X.C08V;
import X.C0PC;
import X.C0PJ;
import X.C10440ha;
import X.C126986Zk;
import X.C13Y;
import X.C144507Li;
import X.C15300s1;
import X.C21232Abk;
import X.C22131Ds;
import X.C28298EOq;
import X.C57742wP;
import X.C57762wR;
import X.C58992yb;
import X.C59412zN;
import X.C59682zx;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C67708WvX;
import X.C68521XOk;
import X.C68726Xaa;
import X.C68805XcC;
import X.C82158cYj;
import X.C82159cYk;
import X.C82160cYl;
import X.C84576dJM;
import X.C84861dOa;
import X.C84969dQW;
import X.C84981dQj;
import X.C85187dU8;
import X.C85288dVo;
import X.C85402dXf;
import X.C86013dhk;
import X.C86107djL;
import X.C86247dlz;
import X.C86296dmt;
import X.C86430dpR;
import X.C86453dpo;
import X.C86479dqI;
import X.C86512dqt;
import X.C86541drM;
import X.C86569drw;
import X.C86683dty;
import X.C86689du6;
import X.C86702duV;
import X.C86712dum;
import X.C87113e2N;
import X.C87210e4g;
import X.C87383e8h;
import X.C87402e9R;
import X.C87405e9Y;
import X.C88077eNK;
import X.C88243eQC;
import X.C88401eSw;
import X.C88950ec7;
import X.C88965ecM;
import X.C88972ecT;
import X.C88974ecV;
import X.C89019edE;
import X.C89023edI;
import X.C91464hC;
import X.C97249hCW;
import X.C98084hXK;
import X.C98252hc5;
import X.DialogInterfaceC65174Vo0;
import X.EnumC127126a2;
import X.EnumC127286aZ;
import X.EnumC15320s4;
import X.EnumC67129Wlq;
import X.EnumC84223dCn;
import X.EnumC84224dCo;
import X.EnumC84227dCr;
import X.EnumC84267dE0;
import X.EnumC95351gbY;
import X.HandlerC82107cXX;
import X.InterfaceC07250br;
import X.InterfaceC101344ilV;
import X.InterfaceC38729JoI;
import X.InterfaceC57561Sao;
import X.InterfaceC71748Ynl;
import X.InterfaceC71763Yo0;
import X.InterfaceC91734fQR;
import X.InterfaceC91875fSl;
import X.KD9;
import X.RunnableC90626f5l;
import X.UPV;
import X.XWZ;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.QuicksilverActivity;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.facebook.quicksilver.screenshot.QuicksilverScreenshotDetector;
import com.facebook.quicksilver.webviewcommon.api.QuicksilverWebViewParams;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes15.dex */
public final class QuicksilverWebviewService extends Service implements InterfaceC91875fSl, InterfaceC07250br {
    public Intent A01;
    public Messenger A02;
    public ContextThemeWrapper A03;
    public ViewGroup A04;
    public ViewGroup A05;
    public ViewGroup A06;
    public DialogInterfaceC65174Vo0 A07;
    public DialogInterfaceC65174Vo0 A08;
    public C86712dum A0A;
    public C86512dqt A0B;
    public UPV A0C;
    public C87113e2N A0D;
    public C87405e9Y A0E;
    public C86702duV A0F;
    public C86247dlz A0G;
    public C86479dqI A0H;
    public C86689du6 A0I;
    public QuicksilverIntentExtras A0J;
    public C86683dty A0K;
    public C86296dmt A0L;
    public C85402dXf A0M;
    public C82160cYl A0N;
    public C87402e9R A0O;
    public C82158cYj A0P;
    public C87210e4g A0Q;
    public C84861dOa A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public JSONObject A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public Messenger A0a;
    public C85288dVo A0b;
    public C21232Abk A0c;
    public boolean A0d;
    public final C08V A1E = new C08V();
    public final C13Y A0h = KD9.A0C(this, 197117);
    public final C58992yb A1D = AbstractC600931r.A01(this, 654);
    public final C13Y A0n = AbstractC81185cHp.A0Y(this);
    public final C13Y A0t = AbstractC81185cHp.A0V();
    public final C13Y A0g = C57742wP.A02(16582);
    public final C13Y A0s = KD9.A0C(this, 229693);
    public final C13Y A0r = KD9.A0C(this, 229523);
    public final C13Y A0z = KD9.A0C(this, 196992);
    public final C13Y A0o = KD9.A0C(this, 196990);
    public final C13Y A10 = AbstractC81185cHp.A0X(this);
    public final C13Y A19 = KD9.A0C(this, 229701);
    public final C13Y A0v = KD9.A0C(this, 245784);
    public final C13Y A13 = KD9.A0C(this, 229524);
    public final C13Y A0u = C57762wR.A00(229712);
    public final C13Y A0f = C5NA.A0Q();
    public final C13Y A0w = C57762wR.A00(131719);
    public final C13Y A14 = C57742wP.A02(49950);
    public final C13Y A0x = C57762wR.A00(229690);
    public final C13Y A1A = C57762wR.A00(66427);
    public final C13Y A18 = C57742wP.A02(16828);
    public final C13Y A0p = C57742wP.A02(49404);
    public final C13Y A0y = C57742wP.A02(229666);
    public int A00 = 1;
    public C84969dQW A09 = (C84969dQW) C59682zx.A00(this, 229713);
    public final C13Y A17 = C57762wR.A00(229711);
    public final C13Y A0k = C57762wR.A00(229676);
    public final C13Y A12 = KD9.A0C(this, 229704);
    public final C13Y A11 = C57742wP.A02(229689);
    public final C13Y A0m = C57742wP.A02(16522);
    public final C13Y A16 = KD9.A0C(this, 164753);
    public final C13Y A0e = KD9.A0C(this, 229706);
    public final C13Y A0j = C57742wP.A01();
    public final Optional A1F = AbstractC600931r.A01(this, 650);
    public final C13Y A0q = KD9.A0C(this, 98535);
    public final C13Y A15 = C57762wR.A00(33019);
    public final C13Y A0i = C57742wP.A02(17594);
    public final C13Y A0l = C57742wP.A02(114746);
    public final AtomicBoolean A1G = C5NA.A16();
    public final InterfaceC57561Sao A1B = new C88401eSw(this);
    public final InterfaceC101344ilV A1C = new C89023edI(this);

    public static final Integer A00() {
        AbstractC61783Aq.A0B();
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426687883855L) ? C0PC.A00 : C0PC.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r3 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(QuicksilverWebviewService quicksilverWebviewService) {
        String str;
        C86541drM c86541drM;
        String str2;
        C87113e2N c87113e2N = quicksilverWebviewService.A0D;
        if (c87113e2N != null) {
            str = c87113e2N.A0H;
            if (str == null) {
                str = c87113e2N.A0M;
            }
        } else {
            str = null;
        }
        if (c87113e2N == null || (c86541drM = c87113e2N.A05) == null || (str2 = c86541drM.A0W) == null) {
            ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0Q(AnonymousClass000.A00(412), "No link or game ID could be found for share url");
        } else {
            str = C0PJ.A0c(AnonymousClass000.A00(114), str2);
        }
        C84861dOa c84861dOa = quicksilverWebviewService.A0R;
        if (c84861dOa != null) {
            String str3 = c84861dOa.A01;
            if (str == null) {
                return null;
            }
            if (str3 != null) {
                try {
                    Uri A01 = AbstractC003101y.A01(new C10440ha(), str);
                    if (A01 != null) {
                        Uri.Builder buildUpon = A01.buildUpon();
                        buildUpon.appendQueryParameter("payload", str3);
                        str = buildUpon.build().toString();
                        return str;
                    }
                } catch (NullPointerException e) {
                    C87383e8h.A05((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10), "Error appending json payload to url", e);
                    return str;
                }
            }
        }
        return str;
    }

    private final void A02() {
        int i;
        C86541drM c86541drM;
        C87113e2N c87113e2N = this.A0D;
        EnumC67129Wlq enumC67129Wlq = (c87113e2N == null || (c86541drM = c87113e2N.A05) == null) ? null : c86541drM.A04;
        if (EnumC67129Wlq.A03 == enumC67129Wlq) {
            i = 1;
        } else if (EnumC67129Wlq.A02 != enumC67129Wlq) {
            return;
        } else {
            i = 11;
        }
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x016d, code lost:
    
        if (r5 != true) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(FbUserSession fbUserSession, C86541drM c86541drM, QuicksilverWebviewService quicksilverWebviewService) {
        boolean z;
        InterfaceC71748Ynl B8s;
        InterfaceC71748Ynl B8s2;
        ViewerContext CNl;
        String str;
        ImmutableList A00;
        C87113e2N c87113e2N;
        C86541drM c86541drM2;
        C86541drM c86541drM3;
        C87113e2N c87113e2N2;
        String str2;
        EnumC127286aZ enumC127286aZ;
        String str3;
        C87405e9Y c87405e9Y;
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A08();
        int i = c86541drM.A01;
        if (i != 0) {
            ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0P("instance_id", String.valueOf(i));
        }
        if (c86541drM.A0l) {
            C98084hXK c98084hXK = (C98084hXK) AbstractC213519w.A0l(quicksilverWebviewService.A0v);
            InterfaceC101344ilV interfaceC101344ilV = quicksilverWebviewService.A1C;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(interfaceC101344ilV);
            C126986Zk A002 = AbstractC85400dXd.A00(fbUserSession);
            if (A002 == null) {
                enumC127286aZ = EnumC127286aZ.A0C;
            } else {
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312827504039716L)) {
                    A002.A01(EnumC127126a2.CONTROLLER_REINIT);
                }
                C87113e2N c87113e2N3 = c98084hXK.A07;
                C86541drM c86541drM4 = c87113e2N3.A05;
                C98252hc5 A01 = C98084hXK.A01(c98084hXK);
                String str4 = "";
                if (c86541drM4 == null || (str2 = c86541drM4.A0W) == null) {
                    str2 = "";
                }
                A01.A00 = str2;
                HashMap A14 = AnonymousClass001.A14();
                A14.put(EnumC95351gbY.A0U, "instant_games");
                EnumC95351gbY enumC95351gbY = EnumC95351gbY.A0E;
                String str5 = c87113e2N3.A0G;
                if (str5 == null) {
                    str5 = "";
                }
                A14.put(enumC95351gbY, str5);
                EnumC95351gbY enumC95351gbY2 = EnumC95351gbY.A0O;
                if (c86541drM4 != null && (str3 = c86541drM4.A0W) != null) {
                    str4 = str3;
                }
                A14.put(enumC95351gbY2, str4);
                C98084hXK.A01(c98084hXK).A02 = true;
                C97249hCW.A00(fbUserSession, A002, interfaceC101344ilV, c98084hXK, A14);
                enumC127286aZ = EnumC127286aZ.A0P;
            }
            if (!enumC127286aZ.isError && (c87405e9Y = quicksilverWebviewService.A0E) != null) {
                c87405e9Y.A0V = true;
                C87405e9Y.A04(c87405e9Y);
            }
        }
        if (c86541drM.A06 == EnumC84224dCo.A05 && (c87113e2N2 = quicksilverWebviewService.A0D) != null) {
            c87113e2N2.A0Q = true;
        }
        C87405e9Y c87405e9Y2 = quicksilverWebviewService.A0E;
        if (c87405e9Y2 != null) {
            c87405e9Y2.A0G();
        }
        C86712dum c86712dum = quicksilverWebviewService.A0A;
        if (c86712dum != null) {
            c86712dum.A03();
        }
        ((C68805XcC) AbstractC213519w.A0l(quicksilverWebviewService.A0z)).A05(fbUserSession);
        String str6 = c86541drM.A0W;
        C87113e2N c87113e2N4 = quicksilverWebviewService.A0D;
        if (c87113e2N4 != null) {
            C68521XOk c68521XOk = c87113e2N4.A07;
            if (c68521XOk != null && c68521XOk.A00() != EnumC84223dCn.A03 && str6 != null) {
                UPV upv = quicksilverWebviewService.A0C;
                if (upv != null) {
                    upv.A00(fbUserSession, new C88965ecM(quicksilverWebviewService, 3), c68521XOk, str6);
                }
                if (!quicksilverWebviewService.A0F() || quicksilverWebviewService.A0G()) {
                    quicksilverWebviewService.A02();
                }
                Intent A0C = AbstractC213519w.A0C(quicksilverWebviewService, QuicksilverWebViewActivity.class);
                A0C.addFlags(335544320);
                QuicksilverWebViewParams quicksilverWebViewParams = new QuicksilverWebViewParams();
                quicksilverWebViewParams.A08 = str6;
                quicksilverWebViewParams.A09 = c86541drM.A0Y;
                AbstractC213619x.A1O(quicksilverWebviewService.A0t);
                ArrayList A11 = AnonymousClass001.A11();
                try {
                    C5NB.A1E();
                    JSONArray jSONArray = new JSONArray(((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873776040706286L));
                    int length = jSONArray.length();
                    for (int i2 = 0; i2 < length; i2++) {
                        AbstractC45133MnC.A1V(jSONArray.get(i2), A11);
                    }
                } catch (JSONException e) {
                    AbstractC15760sp.A03("QuicksilverMobileConfig", "Failed to parse allowlist domains for game URL", e);
                }
                quicksilverWebViewParams.A0D = A11;
                AbstractC213619x.A1O(quicksilverWebviewService.A0t);
                quicksilverWebViewParams.A0C = C144507Li.A00();
                C87113e2N c87113e2N5 = quicksilverWebviewService.A0D;
                if (c87113e2N5 != null && (c86541drM3 = c87113e2N5.A05) != null) {
                    boolean z2 = c86541drM3.A0n;
                    z = true;
                }
                z = false;
                quicksilverWebViewParams.A0I = z;
                if (c87113e2N5 != null && c87113e2N5.A05 != null) {
                    quicksilverWebViewParams.A0J = ((quicksilverWebviewService.getApplicationInfo().flags & 2) == 0 && ((c87113e2N = quicksilverWebviewService.A0D) == null || (c86541drM2 = c87113e2N.A05) == null || !c86541drM2.A0o)) ? false : true;
                    quicksilverWebviewService.A02();
                }
                quicksilverWebViewParams.A03 = quicksilverWebviewService.getString(2132024332);
                quicksilverWebViewParams.A02 = quicksilverWebviewService.getString(2132024335);
                quicksilverWebViewParams.A04 = quicksilverWebviewService.getString(2132024339);
                quicksilverWebViewParams.A05 = quicksilverWebviewService.getString(2132036912);
                quicksilverWebViewParams.A01 = quicksilverWebviewService.getString(2132036870);
                quicksilverWebViewParams.A00 = quicksilverWebviewService.A00;
                quicksilverWebViewParams.A0K = true;
                quicksilverWebViewParams.A0F = c86541drM.A0Z != null;
                InterfaceC38729JoI interfaceC38729JoI = (InterfaceC38729JoI) quicksilverWebviewService.A0i.DrS();
                ArrayList arrayList = null;
                if (interfaceC38729JoI != null && (CNl = interfaceC38729JoI.CNl()) != null && (str = CNl.mSessionCookiesString) != null && (A00 = ((C91464hC) AbstractC213519w.A0l(quicksilverWebviewService.A15)).A00(str)) != null) {
                    arrayList = AnonymousClass001.A11();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
                    while (A0I.hasNext()) {
                        AbstractC45133MnC.A1V(A0I.next(), arrayList);
                    }
                }
                quicksilverWebViewParams.A0E = arrayList;
                quicksilverWebViewParams.A06 = c86541drM.A0X;
                quicksilverWebViewParams.A07 = c86541drM.A0S;
                InterfaceC71763Yo0 interfaceC71763Yo0 = c86541drM.A07;
                quicksilverWebViewParams.A0A = (interfaceC71763Yo0 == null || (B8s2 = interfaceC71763Yo0.B8s()) == null) ? null : B8s2.D2T();
                quicksilverWebViewParams.A0B = (interfaceC71763Yo0 == null || (B8s = interfaceC71763Yo0.B8s()) == null) ? null : B8s.DkF();
                AbstractC213619x.A1O(quicksilverWebviewService.A0t);
                quicksilverWebViewParams.A0G = C144507Li.A01();
                A0C.putExtra("webview_params_intent", quicksilverWebViewParams);
                QuicksilverIntentExtras quicksilverIntentExtras = quicksilverWebviewService.A0J;
                if (quicksilverIntentExtras != null) {
                    A0C.putExtra("quicksilver_intent", quicksilverIntentExtras);
                }
                AbstractC12860nY.A0A(quicksilverWebviewService, A0C);
                return;
            }
            c87113e2N4.A07(null);
        }
        C86712dum c86712dum2 = quicksilverWebviewService.A0A;
        if (c86712dum2 != null) {
            c86712dum2.A00();
        }
        if (quicksilverWebviewService.A0F()) {
        }
        quicksilverWebviewService.A02();
    }

    public static final void A04(QuicksilverWebviewService quicksilverWebviewService) {
        quicksilverWebviewService.A0X = true;
        Intent A0C = AbstractC213519w.A0C(quicksilverWebviewService, QuicksilverErrorOverlayActivity.class);
        A0C.setFlags(268500992);
        AbstractC12860nY.A0A(quicksilverWebviewService, A0C);
    }

    public static final void A05(QuicksilverWebviewService quicksilverWebviewService, String str) {
        C84861dOa c84861dOa;
        String str2;
        String str3;
        if (str == null || str.length() == 0) {
            str = A01(quicksilverWebviewService);
        }
        if (str == null) {
            C84861dOa c84861dOa2 = quicksilverWebviewService.A0R;
            if (c84861dOa2 == null) {
                return;
            }
            String str4 = c84861dOa2.A03;
            str2 = str4 != null ? str4 : "";
            str3 = "There was an error while opening the share dialog";
        } else {
            C87113e2N c87113e2N = quicksilverWebviewService.A0D;
            if ((c87113e2N != null && c87113e2N.A05 != null) || (c84861dOa = quicksilverWebviewService.A0R) == null) {
                return;
            }
            String str5 = c84861dOa.A03;
            str2 = str5 != null ? str5 : "";
            str3 = "Game information is null while opening the share dialog";
        }
        quicksilverWebviewService.G32(str2, str3, "UNKNOWN");
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81185cHp.A0k(quicksilverWebviewService).A08);
        C86702duV c86702duV = quicksilverWebviewService.A0F;
        if (c86702duV != null) {
            c86702duV.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if ("COPLAY".equals(r1) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C82159cYk A06(Context context) {
        String str;
        C86541drM c86541drM;
        QuicksilverIntentExtras quicksilverIntentExtras = this.A0J;
        boolean z = (quicksilverIntentExtras == null || (r1 = quicksilverIntentExtras.A0I) == null) ? false : true;
        C82159cYk c82159cYk = new C82159cYk(context);
        c82159cYk.A06 = z;
        C82159cYk.A00(c82159cYk);
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (this.A0V == null) {
            AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81185cHp.A0k(this).A06);
            return null;
        }
        AbstractC213619x.A1O(this.A0u);
        this.A0K = new C86683dty(A03, c82159cYk);
        C87113e2N c87113e2N = this.A0D;
        ImmutableList immutableList = (c87113e2N == null || (c86541drM = c87113e2N.A05) == null) ? null : c86541drM.A0F;
        try {
            JSONObject jSONObject = this.A0V;
            str = String.valueOf(jSONObject != null ? jSONObject.getString("dialog_type") : null);
        } catch (JSONException e) {
            C87383e8h.A05((C87383e8h) AbstractC213519w.A0l(this.A10), "Error getting dialog type in renderNTDialogView", e);
            str = "";
        }
        C86683dty c86683dty = this.A0K;
        if (c86683dty != null) {
            c86683dty.A01(A03, (AbstractC85194dUG) this.A1D.orNull(), new C89019edE(this, 7), immutableList, str, String.valueOf(this.A0V), this.A0U);
        }
        this.A0U = null;
        this.A0V = null;
        return c82159cYk;
    }

    public final void A07() {
        C87113e2N c87113e2N;
        if (((C84981dQj) AbstractC213519w.A0l(this.A19)).A04 || (c87113e2N = this.A0D) == null || c87113e2N.A05 == null) {
            return;
        }
        AbstractC213619x.A1O(this.A0t);
        AbstractC61783Aq.A0B();
        C67708WvX c67708WvX = ((XWZ) AbstractC213519w.A0l(this.A0h)).A0F;
        if (c67708WvX == null || c67708WvX.A00 == null || !AbstractC213619x.A1Z(this.A1G)) {
            return;
        }
        this.A1F.orNull();
        C5NB.A1G();
        this.A1D.orNull();
    }

    public final void A08() {
        C87113e2N c87113e2N;
        if (((C84981dQj) AbstractC213519w.A0l(this.A19)).A04) {
            return;
        }
        try {
            QuicksilverIntentExtras quicksilverIntentExtras = this.A0J;
            if ((quicksilverIntentExtras == null || !quicksilverIntentExtras.A0U || this.A01 != null || !this.A1G.compareAndSet(false, true) || (c87113e2N = this.A0D) == null || c87113e2N.A05 == null) && this.A0W) {
                this.A1G.compareAndSet(false, true);
            }
        } catch (Exception e) {
            ((C87383e8h) AbstractC213519w.A0l(this.A10)).A0S(SmartCaptureErrorFields.EXCEPTION_MESSAGE, C0PJ.A0c("Redirection failed w/ exception ", e.getMessage()), e);
        }
    }

    public final void A09() {
        C5NB.A1G();
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81185cHp.A0k(this).A05);
        String str = this.A0T;
        if (str != null) {
            G32(str, "The player dismissed the dialog", "USER_INPUT");
            this.A0T = null;
        }
    }

    public final void A0A() {
        QuicksilverIntentExtras quicksilverIntentExtras;
        C87113e2N c87113e2N = this.A0D;
        if (c87113e2N != null) {
            c87113e2N.A0D = C0PC.A01;
            c87113e2N.A0F = AbstractC213619x.A0W();
        }
        ((C68805XcC) AbstractC213519w.A0l(this.A0z)).A04();
        C87405e9Y c87405e9Y = this.A0E;
        if (c87405e9Y != null) {
            GEj(EnumC84227dCr.A03, c87405e9Y.A0F());
        }
        AbstractC81185cHp.A0k(this).A01();
        ((C87383e8h) AbstractC213519w.A0l(this.A10)).A0D(EnumC84267dE0.A0L);
        ((C88077eNK) AbstractC213519w.A0l(this.A0y)).A02 = C0PC.A0N;
        ((C87383e8h) AbstractC213519w.A0l(this.A10)).A0F(EnumC84267dE0.A0B, null);
        if (((C88243eQC) AbstractC213519w.A0l(this.A16)).A04() && !A0F() && !A0G() && ((quicksilverIntentExtras = this.A0J) == null || (!quicksilverIntentExtras.A0P && !quicksilverIntentExtras.A0O))) {
            A0D(null, C0PC.A01, null);
        }
        AbstractC213619x.A1O(this.A0t);
        AbstractC61783Aq.A0B();
        int A00 = AbstractC24281Nh.A00(AbstractC85530dZk.A00, C59412zN.A07(), 0);
        if (A00 > 0) {
            ((C84981dQj) AbstractC213519w.A0l(this.A19)).A00(A00);
        }
    }

    public final synchronized void A0B() {
        C86689du6 c86689du6;
        C86541drM c86541drM;
        if ((A0F() || A0G()) && !this.A0d && (c86689du6 = this.A0I) != null && this.A02 != null) {
            String A00 = c86689du6.A00();
            if ("SUPPORTED".equals(A00) || "USER_CAN_ONLY_PLAY_ON_FB".equals(A00)) {
                Bundle A06 = AnonymousClass001.A06();
                C87113e2N c87113e2N = this.A0D;
                if (c87113e2N != null && (c86541drM = c87113e2N.A05) != null) {
                    A06.putString("game_uri", c86541drM.A0Y);
                }
                A0C(A06, EnumC84227dCr.A02);
            } else {
                A0C(null, EnumC84227dCr.A02);
            }
            this.A0d = true;
        }
    }

    public final void A0C(Bundle bundle, EnumC84227dCr enumC84227dCr) {
        if (this.A02 != null) {
            Message obtain = Message.obtain();
            Bundle A06 = AnonymousClass001.A06();
            A06.putSerializable(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, enumC84227dCr);
            if (bundle != null) {
                A06.putParcelable("content", bundle);
            }
            obtain.obj = A06;
            try {
                Messenger messenger = this.A02;
                if (messenger != null) {
                    messenger.send(obtain);
                }
            } catch (RemoteException unused) {
            } catch (Exception e) {
                ((C87383e8h) AbstractC213519w.A0l(this.A10)).A0S("webview_service_message_send_fail", "Message send failed with non remote exception", e);
            }
        }
    }

    public final void A0D(C86013dhk c86013dhk, Integer num, String str) {
        C86541drM c86541drM;
        FbUserSession A03 = AbstractC61783Aq.A03();
        C22131Ds A0M = AbstractC57875Sfu.A0M(this.A0f);
        if (A0M != null) {
            A0M.A05(new RunnableC90626f5l(A03, c86013dhk, this, num));
        }
        Intent A0C = AbstractC213519w.A0C(this, QuicksilverHSShortcutActivity.class);
        A0C.putExtra("promiseID", str);
        A0C.setFlags(268500992);
        AbstractC12860nY.A0A(this, A0C);
        ((C88243eQC) AbstractC213519w.A0l(this.A16)).A00 = true;
        C28298EOq c28298EOq = (C28298EOq) AbstractC213519w.A0l(this.A0q);
        C87113e2N c87113e2N = this.A0D;
        String str2 = null;
        if (c87113e2N != null && (c86541drM = c87113e2N.A05) != null) {
            str2 = c86541drM.A0W;
        }
        c28298EOq.A00(A03, str2);
    }

    public final void A0E(String str, String str2, String str3) {
        QuicksilverIntentExtras quicksilverIntentExtras;
        QuicksilverIntentExtras quicksilverIntentExtras2;
        EnumC84223dCn enumC84223dCn;
        Intent intent;
        ((C87383e8h) AbstractC213519w.A0l(this.A10)).A0D(EnumC84267dE0.A0P);
        ((C68726Xaa) AbstractC213519w.A0l(this.A0o)).A03(AbstractC61783Aq.A03());
        if (str3 == null) {
            Integer num = C0PC.A02;
            AbstractC213619x.A1O(this.A0e);
            str3 = AbstractC85394dXX.A00(C0PC.A0S, num);
        }
        Intent A0C = AbstractC213519w.A0C(this, QuicksilverActivity.class);
        this.A01 = A0C;
        A0C.putExtra("app_id", str);
        Intent intent2 = this.A01;
        if (intent2 != null) {
            intent2.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, str3);
        }
        C87113e2N c87113e2N = this.A0D;
        if (c87113e2N != null && (quicksilverIntentExtras = c87113e2N.A06) != null) {
            Intent intent3 = this.A01;
            if (intent3 != null) {
                intent3.putExtra("source_id", quicksilverIntentExtras.A08);
            }
            C87113e2N c87113e2N2 = this.A0D;
            if (c87113e2N2 != null && (quicksilverIntentExtras2 = c87113e2N2.A06) != null && (enumC84223dCn = quicksilverIntentExtras2.A01) != null && (intent = this.A01) != null) {
                intent.putExtra("source_context", String.valueOf(enumC84223dCn));
            }
        }
        Intent intent4 = this.A01;
        if (intent4 != null) {
            intent4.putExtra("should_end_funnel", true);
        }
        Intent intent5 = this.A01;
        if (intent5 != null) {
            intent5.putExtra("entry_point_data", str2);
        }
        Intent intent6 = this.A01;
        if (intent6 != null) {
            intent6.putExtra("open_tab_on_close", true);
        }
        Intent intent7 = this.A01;
        if (intent7 != null) {
            intent7.putExtra("open_play_pivot_tab_on_close", true);
        }
        Intent intent8 = this.A01;
        if (intent8 != null) {
            intent8.addFlags(335544320);
        }
        AbstractC81185cHp.A0k(this).A04();
    }

    public final boolean A0F() {
        QuicksilverIntentExtras quicksilverIntentExtras = this.A0J;
        return quicksilverIntentExtras != null && quicksilverIntentExtras.A0Q;
    }

    public final boolean A0G() {
        QuicksilverIntentExtras quicksilverIntentExtras = this.A0J;
        return quicksilverIntentExtras != null && quicksilverIntentExtras.A0R;
    }

    @Override // X.InterfaceC07250br
    public Object D6a(Object obj) {
        C65054Vlt.A13(obj);
        return this.A1E.A00(obj);
    }

    @Override // X.InterfaceC91875fSl
    public void Ef0(String str) {
    }

    @Override // X.InterfaceC91875fSl
    public void G32(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        Bundle A0M = AbstractC81187cHr.A0M(str);
        A0M.putString("message", str2);
        A0M.putSerializable("code", str3);
        A0C(A0M, EnumC84227dCr.A0C);
    }

    @Override // X.InterfaceC91875fSl
    public void GAM(String str, Object obj) {
        String str2;
        String str3;
        C65054Vlt.A13(str);
        Bundle A0M = AbstractC81187cHr.A0M(str);
        if (obj != null) {
            AbstractC81187cHr.A0y(A0M, obj, "data");
        }
        if (obj instanceof JSONArray) {
            str2 = "data_type";
            str3 = "data_type_json_array";
        } else if (obj instanceof JSONObject) {
            str2 = "data_type";
            str3 = "data_type_json_object";
        } else {
            if (!(obj instanceof String)) {
                return;
            }
            str2 = "data_type";
            str3 = "data_type_string";
        }
        A0M.putString(str2, str3);
        A0C(A0M, EnumC84227dCr.A0E);
    }

    @Override // X.InterfaceC91875fSl
    public void GEi(EnumC84227dCr enumC84227dCr) {
        A0C(null, enumC84227dCr);
    }

    @Override // X.InterfaceC91875fSl
    public void GEj(EnumC84227dCr enumC84227dCr, Object obj) {
        Bundle A06 = AnonymousClass001.A06();
        AbstractC81187cHr.A0y(A06, obj, "data");
        A0C(A06, enumC84227dCr);
    }

    @Override // X.InterfaceC07250br
    public void GSr(Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        this.A1E.A02(obj, obj2);
    }

    @Override // X.InterfaceC91875fSl
    public void destroy() {
        stopSelf();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        Resources resources = (Resources) this.A0m.DrS();
        return resources == null ? AbstractC213619x.A07(getApplicationContext()) : resources;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        AbstractC86781dw2.A00(this);
        Messenger messenger = new Messenger(AbstractC51769PlL.A09(this.A0s));
        this.A0a = messenger;
        return messenger.getBinder();
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1741807339);
        int A04 = C07F.A04(-278031100);
        super.onCreate();
        this.A0D = ((C86107djL) AbstractC213519w.A0l(this.A0n)).A02;
        this.A0E = ((C84576dJM) AbstractC213519w.A0l(this.A12)).A01;
        this.A0c = (C21232Abk) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 65985);
        this.A0C = new UPV();
        this.A0H = new C86479dqI(this);
        this.A0M = new C85402dXf();
        this.A0B = (C86512dqt) C59682zx.A00(this, 229677);
        this.A0O = new C87402e9R(this);
        this.A0b = (C85288dVo) AbstractC57802wV.A02(229707);
        C07F.A0A(-173078186, A04);
        AbstractC02290Bt.A03(986876867, A00);
    }

    @Override // android.app.Service
    public synchronized void onDestroy() {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        AbstractC87112e2M abstractC87112e2M;
        int A04 = C07F.A04(1811853118);
        ((C87383e8h) AbstractC213519w.A0l(this.A10)).A0A();
        C84981dQj c84981dQj = (C84981dQj) AbstractC213519w.A0l(this.A19);
        Runnable runnable = c84981dQj.A03;
        Handler handler = c84981dQj.A01;
        if (handler != null) {
            if (runnable != null) {
                handler.removeCallbacks(runnable);
            }
            c84981dQj.A01 = null;
        }
        C85187dU8 c85187dU8 = (C85187dU8) AbstractC213519w.A0l(this.A0r);
        c85187dU8.A07 = null;
        c85187dU8.A02 = null;
        c85187dU8.A01 = null;
        C87405e9Y c87405e9Y = this.A0E;
        if (c87405e9Y != null) {
            c87405e9Y.A0H(null);
        }
        FbUserSession A03 = AbstractC61783Aq.A03();
        ((C68726Xaa) AbstractC213519w.A0l(this.A0o)).A03(A03);
        C86712dum c86712dum = this.A0A;
        if (c86712dum != null && (abstractC87112e2M = c86712dum.A01) != null) {
            AbstractC87112e2M.A01(abstractC87112e2M);
            abstractC87112e2M.A01 = null;
        }
        C87113e2N c87113e2N = this.A0D;
        if (c87113e2N != null) {
            C87113e2N.A00(c87113e2N);
            c87113e2N.A06 = null;
            c87113e2N.A03 = null;
            c87113e2N.A02 = null;
        }
        C87405e9Y c87405e9Y2 = this.A0E;
        if (c87405e9Y2 != null) {
            ScheduledFuture scheduledFuture = c87405e9Y2.A0S;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(true);
            }
            ScheduledExecutorService scheduledExecutorService = c87405e9Y2.A0R;
            if (scheduledExecutorService != null) {
                scheduledExecutorService.shutdown();
            }
            c87405e9Y2.A0W = false;
            c87405e9Y2.A0U = false;
        }
        AbstractC213519w.A0l(this.A10);
        HandlerC82107cXX handlerC82107cXX = (HandlerC82107cXX) AbstractC213519w.A0l(this.A0s);
        handlerC82107cXX.A0B.DrS();
        C86453dpo c86453dpo = (C86453dpo) handlerC82107cXX.A04.DrS();
        if (c86453dpo != null && c86453dpo.A00) {
            Optional optional = handlerC82107cXX.A0L;
            if (optional.isPresent()) {
                ((InterfaceC91734fQR) optional.get()).destroy();
            }
        }
        handlerC82107cXX.A09 = null;
        AbstractC213619x.A1O(this.A0v);
        C126986Zk A00 = AbstractC85400dXd.A00(A03);
        if (A00 != null) {
            A00.A01(EnumC127126a2.ACTIVITY_ONDESTROY);
        }
        AbstractC81185cHp.A0k(this).A05(A03);
        C87402e9R c87402e9R = this.A0O;
        if (c87402e9R != null) {
            c87402e9R.A0A(A03);
        }
        QuicksilverScreenshotDetector quicksilverScreenshotDetector = (QuicksilverScreenshotDetector) this.A14.DrS();
        if (quicksilverScreenshotDetector != null) {
            quicksilverScreenshotDetector.A00.clear();
        }
        C86430dpR c86430dpR = (C86430dpR) this.A0x.DrS();
        if (c86430dpR != null) {
            c86430dpR.A01.clear();
        }
        C84969dQW c84969dQW = this.A09;
        if (c84969dQW != null) {
            c84969dQW.A01 = null;
            c84969dQW.A02 = null;
        }
        C87210e4g c87210e4g = this.A0Q;
        if (c87210e4g != null) {
            c87210e4g.A03(true);
        }
        super.onDestroy();
        Intent intent = this.A01;
        if (intent != null) {
            AbstractC12860nY.A0A(this, intent);
        }
        this.A0F = null;
        this.A0G = null;
        this.A0K = null;
        this.A0U = null;
        this.A0T = null;
        this.A0V = null;
        this.A0P = null;
        this.A04 = null;
        this.A03 = null;
        this.A0I = null;
        this.A01 = null;
        this.A0S = null;
        this.A0Z = false;
        this.A0Y = false;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = this.A07;
        if (dialogInterfaceC65174Vo02 != null && dialogInterfaceC65174Vo02.isShowing() && (dialogInterfaceC65174Vo0 = this.A07) != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A07 = null;
        C07F.A0A(1094859940, A04);
        C03E.A02(this);
    }

    @Override // X.InterfaceC91875fSl
    public void onPause() {
        A0C(null, EnumC84227dCr.A0A);
    }

    @Override // X.InterfaceC91875fSl
    public void onResume() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0085, code lost:
    
        if (r1.equals(r0 != null ? r0.A0E : null) == false) goto L43;
     */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized int onStartCommand(Intent intent, int i, int i2) {
        int i3;
        String str;
        IllegalStateException A0Q;
        int i4;
        String str2;
        String str3;
        String str4;
        String str5;
        int A01 = AbstractC02290Bt.A01(this, -690165270);
        int A04 = C07F.A04(1676034360);
        super.onStartCommand(intent, i, i2);
        if (intent != null) {
            this.A0J = (QuicksilverIntentExtras) intent.getParcelableExtra("quicksilver_intent");
        }
        QuicksilverIntentExtras quicksilverIntentExtras = this.A0J;
        if ((quicksilverIntentExtras != null ? quicksilverIntentExtras.A0F : null) == null || quicksilverIntentExtras == null || (str = quicksilverIntentExtras.A0F) == null || str.length() == 0) {
            ((C87383e8h) AbstractC213519w.A0l(this.A10)).A0Q("webview_service_start_fail", "Empty quicksilver intent extra");
            stopSelf();
            C07F.A0A(1371892858, A04);
            i3 = 398136948;
        } else if (!this.A0Y || !this.A0Z || A0F() || A0G()) {
            this.A0S = str;
            this.A0Y = true;
            FbUserSession A03 = AbstractC61783Aq.A03();
            CallerContext callerContext = C82160cYl.A05;
            ContextThemeWrapper contextThemeWrapper = this.A03;
            if (contextThemeWrapper == null) {
                contextThemeWrapper = new ContextThemeWrapper(this, 2132869808);
                this.A03 = contextThemeWrapper;
            }
            C82160cYl c82160cYl = new C82160cYl(contextThemeWrapper);
            this.A0N = c82160cYl;
            this.A0L = this.A0M != null ? new C86296dmt(c82160cYl) : null;
            AbstractC81185cHp.A0k(this).A0D = AbstractC213519w.A0y(this);
            C13Y c13y = this.A0s;
            ((HandlerC82107cXX) AbstractC213519w.A0l(c13y)).A09 = this;
            HandlerC82107cXX handlerC82107cXX = (HandlerC82107cXX) AbstractC213519w.A0l(c13y);
            QuicksilverIntentExtras quicksilverIntentExtras2 = this.A0J;
            handlerC82107cXX.A0M = (quicksilverIntentExtras2 == null || (str2 = quicksilverIntentExtras2.A0I) == null || !"COPLAY".equals(str2)) ? false : true;
            C87405e9Y c87405e9Y = this.A0E;
            if (c87405e9Y != null) {
                c87405e9Y.A03 = this;
            }
            ((C86569drw) AbstractC213519w.A0l(this.A13)).A00 = this;
            C87405e9Y c87405e9Y2 = this.A0E;
            if (c87405e9Y2 != null) {
                c87405e9Y2.A02 = new C88974ecV(A03, this);
            }
            if (!A0G()) {
                AbstractC213619x.A1O(this.A17);
                ContextThemeWrapper contextThemeWrapper2 = this.A03;
                if (contextThemeWrapper2 == null) {
                    contextThemeWrapper2 = new ContextThemeWrapper(this, 2132869808);
                    this.A03 = contextThemeWrapper2;
                }
                C86712dum c86712dum = new C86712dum(A03, contextThemeWrapper2);
                this.A0A = c86712dum;
                c86712dum.A05(new C88950ec7(this));
            }
            C87113e2N c87113e2N = this.A0D;
            if (c87113e2N != null) {
                QuicksilverIntentExtras quicksilverIntentExtras3 = this.A0J;
                if (quicksilverIntentExtras3 == null) {
                    A0Q = AnonymousClass001.A0Q();
                    C07F.A0A(-1223303257, A04);
                    i4 = -1197481321;
                    AbstractC02290Bt.A04(i4, A01);
                    throw A0Q;
                }
                c87113e2N.A06 = quicksilverIntentExtras3;
                c87113e2N.A03 = new C88972ecT(A03, this);
                c87113e2N.A05();
            }
            C07F.A0A(-451738124, A04);
            i3 = 88250533;
        } else {
            AbstractC86781dw2.A00(this);
            Intent A0C = AbstractC213519w.A0C(this, QuicksilverWebViewActivity.class);
            A0C.addFlags(335544320);
            AbstractC12860nY.A0A(this, A0C);
            QuicksilverIntentExtras quicksilverIntentExtras4 = this.A0J;
            if (C65054Vlt.areEqual(quicksilverIntentExtras4 != null ? quicksilverIntentExtras4.A0F : null, this.A0S)) {
                QuicksilverIntentExtras quicksilverIntentExtras5 = this.A0J;
                if (quicksilverIntentExtras5 != null && (str5 = quicksilverIntentExtras5.A08) != null && str5.length() != 0) {
                    C87113e2N c87113e2N2 = this.A0D;
                }
                C07F.A0A(-1426810243, A04);
                i3 = -333762889;
            }
            C87113e2N c87113e2N3 = this.A0D;
            if (c87113e2N3 != null) {
                QuicksilverIntentExtras quicksilverIntentExtras6 = this.A0J;
                if (quicksilverIntentExtras6 == null) {
                    A0Q = AnonymousClass001.A0Q();
                    C07F.A0A(-1213431138, A04);
                    i4 = -522909101;
                    AbstractC02290Bt.A04(i4, A01);
                    throw A0Q;
                }
                c87113e2N3.A06 = quicksilverIntentExtras6;
            }
            QuicksilverIntentExtras quicksilverIntentExtras7 = this.A0J;
            if (quicksilverIntentExtras7 != null) {
                str3 = quicksilverIntentExtras7.A0F;
                str4 = quicksilverIntentExtras7.A0M;
            } else {
                str3 = null;
                str4 = null;
            }
            A0E(str3, null, str4);
            C07F.A0A(-1426810243, A04);
            i3 = -333762889;
        }
        AbstractC02290Bt.A04(i3, A01);
        return 2;
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        super.onUnbind(intent);
        synchronized (this) {
            this.A02 = null;
        }
        QuicksilverIntentExtras quicksilverIntentExtras = this.A0J;
        if ((quicksilverIntentExtras == null || (!quicksilverIntentExtras.A0P && !quicksilverIntentExtras.A0O)) && !A0G()) {
            C15300s1 c15300s1 = (C15300s1) this.A0l.DrS();
            if ((c15300s1 != null ? c15300s1.A02 : null) == EnumC15320s4.A05) {
                A07();
            } else {
                A08();
            }
        }
        stopSelf();
        return false;
    }

    @Override // X.InterfaceC91875fSl
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
    }
}
