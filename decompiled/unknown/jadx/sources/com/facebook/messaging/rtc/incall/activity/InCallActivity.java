package com.facebook.messaging.rtc.incall.activity;

import X.AbstractC11580jm;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21518AhV;
import X.AbstractC21566AkR;
import X.AbstractC21711Aof;
import X.AbstractC21836ArT;
import X.AbstractC21909Asj;
import X.AbstractC21971Cx;
import X.AbstractC51857Pmt;
import X.AbstractC58782yE;
import X.AbstractC61733Ak;
import X.AbstractC87094Xb;
import X.AbstractC96064pz;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass222;
import X.BQQ;
import X.BQR;
import X.BSH;
import X.BVX;
import X.C07F;
import X.C0AJ;
import X.C0B9;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C13X;
import X.C13Y;
import X.C146507Wa;
import X.C1MI;
import X.C21110AZd;
import X.C21111AZe;
import X.C21112AZf;
import X.C21113AZg;
import X.C21117AZk;
import X.C21127AZu;
import X.C21128AZv;
import X.C21137Aa4;
import X.C21138Aa5;
import X.C21146AaD;
import X.C21200AbE;
import X.C21264AcJ;
import X.C21274AcT;
import X.C21289Acp;
import X.C21290Acq;
import X.C21291Acr;
import X.C21364AeW;
import X.C21373Aei;
import X.C21467AgV;
import X.C21572AkX;
import X.C21696AoM;
import X.C21712Aog;
import X.C21788Aq8;
import X.C21832ArP;
import X.C22378B4x;
import X.C26841ak;
import X.C2M4;
import X.C2OU;
import X.C31331is;
import X.C35071rN;
import X.C39959KMa;
import X.C4HK;
import X.C4K0;
import X.C51806Pm2;
import X.C51831PmS;
import X.C52366Pvx;
import X.C52430Px7;
import X.C55627Rgm;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C59342zF;
import X.C59412zN;
import X.C59682zx;
import X.C5NB;
import X.C65054Vlt;
import X.C66068W8e;
import X.C68655XWe;
import X.C69542Xqm;
import X.C6J9;
import X.C6JB;
import X.C6JR;
import X.C6JT;
import X.C87124Xe;
import X.C87214Xn;
import X.C8GP;
import X.C93194kX;
import X.C96084q1;
import X.EnumC21275AcU;
import X.InterfaceC173278i2;
import X.InterfaceC22821BQb;
import X.InterfaceC22886BSu;
import X.InterfaceC31551jK;
import X.InterfaceC57549SaP;
import X.InterfaceC71778YoF;
import X.InterfaceC71780YoH;
import X.InterfaceC80704c8X;
import X.InterfaceC83224Bw;
import X.InterfaceC88444bU;
import X.L5G;
import X.Q5Y;
import X.Q6B;
import X.RO9;
import X.SW7;
import X.YL5;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.state.gen.State;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class InCallActivity extends FbFragmentActivity implements InterfaceC88444bU, InterfaceC22886BSu, C4HK, BSH, BQR, SW7, InterfaceC22821BQb, C2M4, InterfaceC31551jK, InterfaceC83224Bw, InterfaceC173278i2 {
    public C0B9 A00;
    public FbUserSession A01;
    public C35071rN A02;
    public C22378B4x A03;
    public C21111AZe A04;
    public Q6B A05;
    public C21112AZf A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public Function0 A0A;
    public boolean A0B;
    public LayoutInflater A0C;
    public C21113AZg A0D;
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
    public boolean A0Q;
    public boolean A0R;
    public final C13X A0Y;
    public final C0T4 A0Z;
    public final C0T4 A0a;
    public final Function1 A0c;
    public final BQQ A0d;
    public final Integer A0e;
    public final C13Y A0S = new C57742wP(17306);
    public final C13Y A0V = new C57742wP(16959);
    public final C13Y A0U = new C57742wP(17702);
    public final C13Y A0T = new C57742wP(16798);
    public final C13Y A0W = new C57742wP(66047);
    public final C13Y A0X = new C57742wP(16503);
    public final C0T4 A0b = new C0SE(new C21832ArP(this, 54));

    public InCallActivity() {
        Integer num = C0PC.A0C;
        this.A0a = C0T0.A00(num, new C146507Wa(this, 39));
        this.A0Z = C0T0.A00(num, new C146507Wa(this, 38));
        this.A0d = new C21110AZd(this);
        this.A0c = new C51806Pm2(this, 27);
        this.A0Y = new C57742wP(18151);
        this.A0e = C0PC.A00;
    }

    private final void A0N() {
        Function0 function0 = this.A0A;
        if (function0 != null) {
            function0.invoke();
        }
        String stringExtra = getIntent().getStringExtra("LOCAL_CALL_ID");
        if (stringExtra == null) {
            A1L(getIntent(), "restart_store_subscription");
            return;
        }
        C87214Xn A01 = AbstractC87094Xb.A01(null, stringExtra, false);
        AbstractC21836ArT abstractC21836ArT = ((C87124Xe) A01.C2b().invoke()).A00;
        if (abstractC21836ArT == null || AbstractC21566AkR.A00(abstractC21836ArT).callState == 0) {
            this.A0A = A01.A01(new C51806Pm2(this, 26), true);
        }
    }

    private final void A1K(Intent intent) {
        if (this.A04 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (this.A01 == null) {
            Dqp();
        }
        Bundle extras = intent.getExtras();
        if (extras == null) {
            extras = AnonymousClass001.A06();
            intent.putExtras(extras);
        }
        boolean z = extras.getBoolean("END_CALL");
        boolean z2 = extras.getBoolean("AUTO_ACCEPT");
        boolean z3 = extras.getBoolean("ACCEPT_WITHOUT_VIDEO");
        boolean z4 = extras.getBoolean("ACCEPT_WITHOUT_UI");
        String string = extras.getString("LOCAL_CALL_ID");
        String string2 = extras.getString("INTENT_SOURCE");
        boolean z5 = extras.getBoolean("STOP_SCREEN_SHARING");
        if (string == null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315632114869939L)) {
            throw AnonymousClass001.A0R("localCallId == null when creating instance of RootCallFragment");
        }
        C21117AZk c21117AZk = new C21117AZk();
        Bundle bundle = new Bundle();
        bundle.putBoolean("autoEndCall", z);
        bundle.putBoolean("autoAcceptCall", z2);
        bundle.putBoolean("acceptWithoutVideo", z3);
        bundle.putBoolean("acceptWithoutUi", z4);
        bundle.putBoolean("stopScreenSharing", z5);
        bundle.putString("localCallId", string);
        bundle.putString("answerSource", string2);
        c21117AZk.setArguments(bundle);
        this.A05 = c21117AZk;
        C96084q1.A01("InCallActivity", C0PJ.A0c("Creating new call screen with local call ID: ", intent.getStringExtra("LOCAL_CALL_ID")), new Object[0]);
        if (!Dar().A1Z() && !Dar().A0D) {
            C0AJ c0aj = new C0AJ(Dar());
            c0aj.A0R(c21117AZk, "voip_webrtc_incall_fragment", R.id.content);
            c0aj.A06();
        }
        A0N();
        C0T4 c0t4 = this.A0Z;
        C6J9 c6j9 = (C6J9) c0t4.getValue();
        BQQ bqq = this.A0d;
        C65054Vlt.A17(bqq, 0);
        c6j9.A01.remove(bqq);
        ((C6J9) c0t4.getValue()).A01(bqq);
    }

    public static final void A1L(Intent intent, String str) {
        C87214Xn A00 = AbstractC87094Xb.A00();
        ArrayList A0m = AbstractC213619x.A0m(str);
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (A00 != null) {
            A0m.add("has_active_call");
            AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q(A00).A00;
            A11.put("call_state", String.valueOf(abstractC21836ArT != null ? AbstractC21566AkR.A00(abstractC21836ArT).callState : -1));
            A11.put("local_call_id", A00.A03);
        }
        Bundle extras = intent.getExtras();
        if (extras == null) {
            extras = AnonymousClass001.A06();
            intent.putExtras(extras);
        }
        Iterator<String> it = extras.keySet().iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String A0c = C0PJ.A0c("IntentKey:  ", A0p);
            Object obj = extras.get(A0p);
            if (obj == null) {
                obj = StrictModeDI.empty;
            }
            A11.put(A0c, String.valueOf(obj));
        }
        AbstractC96064pz.A08("local_call_id_ui_binding", A00 != null ? A00.A03 : null, A0m, A11);
    }

    public static final boolean A1M(Intent intent, InCallActivity inCallActivity, Q6B q6b, String str) {
        if (str.equals(((C21117AZk) q6b).A11.getValue())) {
            return false;
        }
        C96084q1.A01("InCallActivity", "Local call ID changed. Recreating CallScreen.", new Object[0]);
        Bundle bundle = q6b.mArguments;
        if (bundle == null) {
            bundle = AnonymousClass001.A06();
            q6b.setArguments(bundle);
        }
        bundle.putBoolean("replaced_due_to_local_call_id_change", true);
        inCallActivity.AnT();
        inCallActivity.A1K(intent);
        C13X c13x = inCallActivity.A0G;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C51831PmS) c13x.DrS()).A0C();
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C96084q1.A01("InCallActivity", "Call activity destroy", new Object[0]);
        if (!this.A0Q) {
            AbstractC166108Oq.A1S("InCallActivity", "onDestroy skipped because onActivityCreate not called");
            return;
        }
        C6J9 c6j9 = (C6J9) this.A0Z.getValue();
        BQQ bqq = this.A0d;
        C65054Vlt.A17(bqq, 0);
        c6j9.A01.remove(bqq);
        C13X c13x = this.A0I;
        if (c13x == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        G4w((C4K0) c13x.DrS());
        C13X c13x2 = this.A0H;
        if (c13x2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        G4w((C4K0) c13x2.DrS());
        C13X c13x3 = this.A0P;
        if (c13x3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (((C6JR) c13x3.DrS()).A01()) {
            C21113AZg c21113AZg = this.A0D;
            if (c21113AZg == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            G4w(c21113AZg);
        }
        C13X c13x4 = this.A0J;
        if (c13x4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((C21572AkX) c13x4.DrS()).A00(this);
        C21128AZv c21128AZv = (C21128AZv) C59682zx.A00(this, 65958);
        Dqp();
        Iterator it = c21128AZv.A00.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("tearDownLogging");
        }
        ((C6JT) AbstractC21971Cx.A05(Dqp(), 49554)).A07("CALL_UI_FINISHED");
        C35071rN c35071rN = this.A02;
        if (c35071rN != null) {
            c35071rN.A04();
        }
        this.A02 = null;
        this.A05 = null;
        C13X c13x5 = this.A0L;
        if (c13x5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c13x5.DrS();
        Dqp();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343394046720045L)) {
            AbstractC166108Oq.A1S("InCallActivity", "onDestroy: clearing analytics activity");
            C13X c13x6 = this.A0M;
            if (c13x6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C21289Acp c21289Acp = (C21289Acp) c13x6.DrS();
            FbUserSession fbUserSession = c21289Acp.A01;
            if (fbUserSession != null) {
                C21289Acp.A01(fbUserSession, c21289Acp);
            }
            c21289Acp.A00 = null;
            c21289Acp.A01 = null;
            c21289Acp.A02 = null;
            c21289Acp.A03 = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:216:0x0188, code lost:
    
        if (((com.facebook.rsys.state.gen.State) r0).callState == 2) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x012c, code lost:
    
        if ((r1 instanceof X.C39959KMa) == false) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:200:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0134  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2u(Intent intent) {
        String str;
        C13X c13x;
        Integer num;
        Integer num2;
        C13X c13x2;
        C65054Vlt.A17(intent, 0);
        C13X c13x3 = this.A0G;
        if (c13x3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C51831PmS c51831PmS = (C51831PmS) c13x3.DrS();
        C21788Aq8.A00(C51831PmS.A01(c51831PmS)).A00(((C8GP) c51831PmS.A0G.DrS()).DmC()).EmT("InCallActivity_newIntent");
        super.A2u(intent);
        Q6B q6b = this.A05;
        if (q6b == null) {
            C96084q1.A02("InCallActivity", "Expecting the incall fragment to be valid", new Object[0]);
            C13X c13x4 = this.A0G;
            if (c13x4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ((C51831PmS) c13x4.DrS()).A0E("Expecting the incall fragment to be valid");
            return;
        }
        ((C21127AZu) this.A0a.getValue()).A01(intent, false);
        List A0j = Dar().A0j();
        C65054Vlt.A0r(A0j);
        ArrayList arrayList = new ArrayList();
        for (Object obj : A0j) {
            if (!(obj instanceof Q6B) && !(obj instanceof Q5Y)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            C0AJ c0aj = new C0AJ(Dar());
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                c0aj.A0K((Fragment) it.next());
            }
            c0aj.A06();
        }
        Bundle extras = intent.getExtras();
        if (extras == null) {
            extras = AnonymousClass001.A06();
            intent.putExtras(extras);
        }
        String string = extras.getString("LOCAL_CALL_ID");
        if (string == null) {
            C96084q1.A02("InCallActivity", "Intent bundle extras:", new Object[0]);
            Iterator<String> it2 = extras.keySet().iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                C96084q1.A02("InCallActivity", AnonymousClass002.A0M(extras.get(A0p), " : ", AnonymousClass001.A0w(A0p)), new Object[0]);
            }
            A1L(intent, "onActivityNewIntent");
            C87214Xn A00 = AbstractC87094Xb.A00();
            string = A00 != null ? A00.A03 : null;
            C96084q1.A02("InCallActivity", C0PJ.A0c("active localCallId == ", string), new Object[0]);
            extras.putString("LOCAL_CALL_ID", string);
            if (string == null) {
                str = "Finishing activity on new intent because localCallId is null";
                C96084q1.A04("InCallActivity", "Finishing activity on new intent because localCallId is null", new Object[0]);
                c13x = this.A0G;
                if (c13x == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((C51831PmS) c13x.DrS()).A0E(str);
                finish();
                return;
            }
        }
        C21117AZk c21117AZk = (C21117AZk) q6b;
        if (c21117AZk.getContext() != null) {
            Fragment fragment = c21117AZk.A07;
            if (!(fragment instanceof C52430Px7)) {
            }
            if (A1M(intent, this, q6b, string)) {
                String action = intent.getAction();
                if (action == null) {
                    C96084q1.A04("InCallActivity", "Intent action is null in onActivityNewIntent", new Object[0]);
                    C13X c13x5 = this.A0G;
                    if (c13x5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ((C51831PmS) c13x5.DrS()).A0E("Intent action is null in onActivityNewIntent");
                    c13x2 = this.A0G;
                    if (c13x2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                } else {
                    if (!"com.facebook.rtc.fbwebrtc.intent.action.HOSTED_FRAGMENT_SHOW_UI".equals(action) || !extras.getBoolean("SHOW_VIDEO_REQUEST", false)) {
                        Context context = c21117AZk.getContext();
                        if (context == null) {
                            C96084q1.A04(C21117AZk.__redex_internal_original_name, "Context is null when resetWithNewParams, returning", new Object[0]);
                        } else {
                            Bundle bundle = c21117AZk.mArguments;
                            if (bundle == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            bundle.putBoolean("autoEndCall", extras.getBoolean("END_CALL", false));
                            bundle.putBoolean("autoAcceptCall", extras.getBoolean("AUTO_ACCEPT", false));
                            bundle.putBoolean("acceptWithoutVideo", extras.getBoolean("ACCEPT_WITHOUT_VIDEO", false));
                            bundle.putBoolean("acceptWithoutUi", extras.getBoolean("ACCEPT_WITHOUT_UI", false));
                            String string2 = extras.getString("LOCAL_CALL_ID");
                            if (string2 != null) {
                                bundle.putString("localCallId", string2);
                            } else if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c21117AZk.A0y), 36315632114869939L)) {
                                throw AnonymousClass001.A0R("RootCallFragment started without local_call_id in args.");
                            }
                            bundle.putString("answerSource", extras.getString("INTENT_SOURCE"));
                            bundle.putBoolean("stopScreenSharing", extras.getBoolean("STOP_SCREEN_SHARING", false));
                            if (c21117AZk.A01 != null) {
                                C21117AZk.A04(c21117AZk);
                            }
                            C21137Aa4 c21137Aa4 = c21117AZk.A0D;
                            if (c21137Aa4 == null) {
                                C65054Vlt.A1C("presenter");
                                throw C0PS.createAndThrow();
                            }
                            c21137Aa4.A0q(context);
                            if (extras.getBoolean("SHOW_EXPRESSION_UI")) {
                                C21137Aa4 c21137Aa42 = c21117AZk.A0D;
                                if (c21137Aa42 == null) {
                                    C65054Vlt.A1C("presenter");
                                    throw C0PS.createAndThrow();
                                }
                                ((C21274AcT) AbstractC213519w.A0l(c21137Aa42.A0L)).A0O(EnumC21275AcU.A05);
                            }
                            String string3 = extras.getString("APPLY_EFFECT_ID");
                            String string4 = extras.getString("EFFECT_CRYPTO_HASH");
                            String string5 = extras.getString("EFFECT_TRIGGER");
                            String string6 = extras.getString("EFFECT_ENTRY_POINT");
                            if (string3 != null && string5 != null) {
                                FbUserSession fbUserSession = c21117AZk.A08;
                                if (fbUserSession == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                C21200AbE c21200AbE = (C21200AbE) AbstractC21971Cx.A06(fbUserSession, 65973);
                                EffectItem A04 = c21200AbE.A04(string3);
                                if (string5.equals("CAMERA")) {
                                    num = C0PC.A00;
                                } else if (string5.equals("VIDEO_TOGGLE")) {
                                    num = C0PC.A01;
                                } else if (string5.equals("EFFECT_ACTIVITY_INITIATOR")) {
                                    num = C0PC.A0C;
                                } else if (string5.equals("EFFECT_ACTIVITY_REMOTE")) {
                                    num = C0PC.A0N;
                                } else if (string5.equals("REAPPLY")) {
                                    num = C0PC.A0Y;
                                } else if (string5.equals("COPLAY_GAME")) {
                                    num = C0PC.A0j;
                                } else if (string5.equals("USER_ACTION")) {
                                    num = C0PC.A0u;
                                } else if (string5.equals("END_CALL")) {
                                    num = C0PC.A15;
                                } else if (string5.equals("PEER_ACTION")) {
                                    num = C0PC.A1G;
                                } else if (string5.equals("ECONOMY_MODE")) {
                                    num = C0PC.A1M;
                                } else if (string5.equals("NON_LAYERING")) {
                                    num = C0PC.A02;
                                } else if (string5.equals("VIDEOMAIL_FINISH")) {
                                    num = C0PC.A03;
                                } else if (string5.equals("ASSISTANT")) {
                                    num = C0PC.A04;
                                } else if (string5.equals("AUTO_REMOVE")) {
                                    num = C0PC.A05;
                                } else if (string5.equals("PERSISTED")) {
                                    num = C0PC.A06;
                                } else if (string5.equals("TEST_APPLICATION")) {
                                    num = C0PC.A07;
                                } else if (string5.equals("START_AVATAR_MODE")) {
                                    num = C0PC.A08;
                                } else {
                                    if (!string5.equals("END_AVATAR_MODE")) {
                                        throw AnonymousClass001.A0P(string5);
                                    }
                                    num = C0PC.A09;
                                }
                                if (string6 == null) {
                                    num2 = null;
                                } else if (string6.equals("EFFECT_TRAY")) {
                                    num2 = C0PC.A00;
                                } else if (string6.equals("EFFECT_LINK")) {
                                    num2 = C0PC.A01;
                                } else {
                                    if (!string6.equals("EFFECT_FYP")) {
                                        throw AnonymousClass001.A0P(string6);
                                    }
                                    num2 = C0PC.A0C;
                                }
                                if (A04 != null) {
                                    C21137Aa4 c21137Aa43 = c21117AZk.A0D;
                                    if (c21137Aa43 == null) {
                                        C65054Vlt.A1C("presenter");
                                        throw C0PS.createAndThrow();
                                    }
                                    c21137Aa43.A0r(A04, num, num2, string4);
                                } else {
                                    RO9 ro9 = new RO9();
                                    FbUserSession fbUserSession2 = c21117AZk.A08;
                                    if (fbUserSession2 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                        throw C0PS.createAndThrow();
                                    }
                                    RO9.A00(fbUserSession2, new C55627Rgm(c21200AbE, c21117AZk, num, num2, string4), ro9, null, string3, string4, true);
                                }
                            }
                        }
                    }
                    c13x2 = this.A0G;
                    if (c13x2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                }
                ((C51831PmS) c13x2.DrS()).A0C();
                return;
            }
            return;
        }
        C13X c13x6 = this.A08;
        if (c13x6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!((C8GP) c13x6.DrS()).EOt()) {
            C87214Xn A02 = AbstractC87094Xb.A02(string);
            AbstractC21909Asj A002 = AbstractC21711Aof.A00(A02);
            if ((A002 instanceof C21712Aog) || (A002 instanceof C21696AoM)) {
                Object A003 = AbstractC166128Os.A0Q(A02).A00(State.class);
                if (A003 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
            str = "Finishing activity on new intent because call is not active";
            C96084q1.A04("InCallActivity", "Finishing activity on new intent because call is not active", new Object[0]);
            c13x = this.A0G;
            if (c13x == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ((C51831PmS) c13x.DrS()).A0E(str);
            finish();
            return;
        }
        if (A1M(intent, this, q6b, string)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x021b  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        boolean A0C;
        Object[] A1b;
        String str;
        C13X c13x;
        C13X c13x2;
        String str2;
        C13X c13x3 = this.A0G;
        if (c13x3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C51831PmS c51831PmS = (C51831PmS) c13x3.DrS();
        C21788Aq8.A00(C51831PmS.A01(c51831PmS)).A00(((C8GP) c51831PmS.A0G.DrS()).DmC()).EmT("InCallActivity_create");
        super.A2v(bundle);
        C96084q1.A01("InCallActivity", "onActivityCreate", new Object[0]);
        String action = getIntent().getAction();
        C13X c13x4 = this.A08;
        if (c13x4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean EWy = ((C8GP) c13x4.DrS()).EWy();
        C96084q1.A01("InCallActivity", "CPC: enterCriticalPath - intent action=%s, isOutgoing=%b", action, Boolean.valueOf(EWy));
        if ("com.facebook.rtc.fbwebrtc.intent.action.HOSTED_FRAGMENT_INCOMING_CALL".equals(action)) {
            Dqp();
            A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343003204695289L);
            A1b = AbstractC166108Oq.A1b(A0C);
            str = "CPC: Entering critical path for incoming call (full-screen intent), isEnabled=%b";
        } else {
            if ("com.facebook.rtc.fbwebrtc.intent.action.HOSTED_FRAGMENT_SHOW_UI".equals(action)) {
                if (this.A01 == null) {
                    Dqp();
                }
                InterfaceC71778YoF A04 = C59412zN.A04();
                if (EWy) {
                    A0C = ((MobileConfigUnsafeContext) A04).BJN(72343003204760826L);
                    A1b = new Object[]{Boolean.valueOf(A0C)};
                    str = "CPC: Entering critical path for outgoing call, isEnabled=%b";
                } else {
                    A0C = MobileConfigUnsafeContext.A0C(A04, 72343003204695289L);
                    A1b = AbstractC166108Oq.A1b(A0C);
                    str = "CPC: Entering critical path for incoming call (notification tap), isEnabled=%b";
                }
            }
            this.A0Q = true;
            c13x = this.A08;
            if (c13x != null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!((C8GP) c13x.DrS()).EOt()) {
                C96084q1.A04("InCallActivity", "Finishing activity because call is not active", new Object[0]);
                finish();
                return;
            }
            setShowWhenLocked(true);
            setTurnScreenOn(true);
            Window window = getWindow();
            if (window == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            window.addFlags(4194432);
            if (getIntent().getStringExtra("LOCAL_CALL_ID") == null) {
                C87214Xn A00 = AbstractC87094Xb.A00();
                if (A00 == null || (str2 = A00.A03) == null) {
                    A1L(getIntent(), bundle == null ? "activity_cold_start" : "activity_recreate");
                    finish();
                    return;
                }
                getIntent().putExtra("LOCAL_CALL_ID", str2);
            }
            if (bundle != null) {
                Fragment A0a = Dar().A0a("voip_webrtc_incall_fragment");
                Q6B q6b = A0a instanceof Q6B ? (Q6B) A0a : null;
                this.A05 = q6b;
                if (q6b == null) {
                    AbstractC166108Oq.A1S("InCallActivity", "Recreated Activity without CallScreen attached");
                }
                ((C21127AZu) this.A0a.getValue()).A01(getIntent(), true);
                c13x2 = this.A0J;
                if (c13x2 != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C21572AkX c21572AkX = (C21572AkX) c13x2.DrS();
                InterfaceC22821BQb interfaceC22821BQb = c21572AkX.A00;
                if (interfaceC22821BQb != this) {
                    if (interfaceC22821BQb != null) {
                        interfaceC22821BQb.AnT();
                    }
                    c21572AkX.A00 = this;
                }
                C13X c13x5 = this.A0J;
                if (c13x5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Iterator it = ((C21572AkX) c13x5.DrS()).A01.iterator();
                while (it.hasNext()) {
                    it.next();
                }
                C21128AZv c21128AZv = (C21128AZv) C59682zx.A00(this, 65958);
                if (this.A01 == null) {
                    Dqp();
                }
                Iterator it2 = c21128AZv.A00.iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("setupLogging");
                }
                View findViewById = findViewById(R.id.content);
                if (findViewById == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A02 = C35071rN.A00((ViewGroup) findViewById, Dar(), null);
                C13X c13x6 = this.A0G;
                if (c13x6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C51831PmS c51831PmS2 = (C51831PmS) c13x6.DrS();
                C21788Aq8.A00(C51831PmS.A01(c51831PmS2)).A00(((C8GP) c51831PmS2.A0G.DrS()).DmC()).EmR("InCallActivity_create", null);
                return;
            }
            A1K(getIntent());
            ((C21127AZu) this.A0a.getValue()).A01(getIntent(), true);
            c13x2 = this.A0J;
            if (c13x2 != null) {
            }
        }
        C96084q1.A01("InCallActivity", str, A1b);
        if (A0C) {
            Object DrS = this.A0W.DrS();
            C65054Vlt.A0r(DrS);
            C96084q1.A01("RtcCriticalPathController", "CPC: setEnteredCriticalPath - entering critical path", new Object[0]);
            Object DrS2 = ((C21467AgV) DrS).A00.DrS();
            C65054Vlt.A0r(DrS2);
            ((C1MI) DrS2).A05(144192964);
        }
        this.A0Q = true;
        c13x = this.A08;
        if (c13x != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x00f3, code lost:
    
        if (r5.BJN(72341955235817512L) != false) goto L10;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2y(Bundle bundle) {
        super.A2y(bundle);
        FbUserSession A0K = ((C58122x2) C57822wX.A01(17828)).A0K(this);
        this.A01 = A0K;
        this.A0K = new C57762wR(163923);
        this.A0L = new C57762wR(263013);
        C65054Vlt.A17(A0K, 1);
        this.A08 = AbstractC21971Cx.A01(A0K, 49579);
        this.A0E = AbstractC21971Cx.A01(A0K, 163882);
        this.A0I = new C57762wR(65956);
        this.A0H = new C57762wR(65957);
        this.A04 = (C21111AZe) AbstractC58782yE.A02(18341).orNull();
        this.A06 = new C21112AZf();
        this.A0M = new C57762wR(65996);
        this.A0D = new C21113AZg(A0K, this);
        this.A09 = new C59342zF(this, 65990);
        this.A07 = new C57762wR(197129);
        this.A0O = AbstractC21971Cx.A01(A0K, 65997);
        this.A0G = AbstractC21971Cx.A01(A0K, 164659);
        this.A0N = AbstractC21971Cx.A01(A0K, 17195);
        this.A0J = AbstractC21971Cx.A01(A0K, 66086);
        this.A0P = AbstractC21971Cx.A01(A0K, 49553);
        this.A0F = AbstractC21971Cx.A01(A0K, 49409);
        boolean z = true;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJZ(C59152yt.A0A, 2378184964449642538L, true)) {
            Object DrS = this.A0X.DrS();
            C65054Vlt.A0r(DrS);
            if (((C93194kX) DrS).A0A()) {
                if (C2OU.A00(A0K)) {
                }
            }
        }
        z = false;
        this.A0R = z;
        C13X c13x = this.A0I;
        if (c13x == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A7O((C4K0) c13x.DrS());
        C13X c13x2 = this.A0H;
        if (c13x2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A7O((C4K0) c13x2.DrS());
        C13X c13x3 = this.A0P;
        if (c13x3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (((C6JR) c13x3.DrS()).A01()) {
            C96084q1.A01("InCallActivity", "Picture in Picture mode enabled; registering activity listener", new Object[0]);
            C21113AZg c21113AZg = this.A0D;
            if (c21113AZg == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A7O(c21113AZg);
        }
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC22821BQb
    public void AnT() {
        Q6B q6b = this.A05;
        if (q6b != null) {
            C0AJ c0aj = new C0AJ(Dar());
            c0aj.A0K(q6b);
            c0aj.A07();
            Dar().A0t();
            this.A05 = null;
            C13X c13x = this.A0J;
            if (c13x == null) {
                throw AnonymousClass001.A0Q();
            }
            Iterator it = ((C21572AkX) c13x.DrS()).A01.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Ant() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Anu() {
        return true;
    }

    @Override // X.C4HK
    public boolean B6v() {
        return this.A0R;
    }

    @Override // X.InterfaceC88444bU
    public Map B7W() {
        String str;
        HashMap hashMap = new HashMap();
        C13X c13x = this.A08;
        if (c13x == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        hashMap.put("is_meetup", Boolean.valueOf(((C8GP) c13x.DrS()).EVP()));
        C13X c13x2 = this.A08;
        if (c13x2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        hashMap.put("is_video", Boolean.valueOf(((C8GP) c13x2.DrS()).EcH()));
        C13X c13x3 = this.A0N;
        if (c13x3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        hashMap.put("in_lobby", Boolean.valueOf(((AnonymousClass222) c13x3.DrS()).A07() == 3));
        C13X c13x4 = this.A0O;
        if (c13x4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C21291Acr c21291Acr = ((C21290Acq) c13x4.DrS()).A06;
        synchronized (c21291Acr) {
            str = c21291Acr.A01;
        }
        hashMap.put("room_fsi", str);
        C13X c13x5 = this.A0E;
        if (c13x5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (((C6JB) c13x5.DrS()).A0O.second == null) {
            return hashMap;
        }
        C13X c13x6 = this.A0E;
        if (c13x6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        hashMap.put("pip_last_hidden_timestamp", ((C6JB) c13x6.DrS()).A0O.second);
        return hashMap;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        C13X c13x = this.A0M;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        C21289Acp c21289Acp = (C21289Acp) c13x.DrS();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("getUserSession called before InCallActivity onBeforeSuperOnCreate");
        }
        String A00 = C21289Acp.A00(fbUserSession);
        c21289Acp.A02 = A00;
        return C0PJ.A0c("rtc_incall_fragment_host_activity:", A00);
    }

    @Override // X.C4HK
    public Integer BQI() {
        return this.A0e;
    }

    @Override // X.SW7
    public InterfaceC80704c8X DbW() {
        Q6B q6b = this.A05;
        if (q6b != null) {
            return q6b.DbW();
        }
        return null;
    }

    @Override // X.BQR
    public FbUserSession Dqp() {
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession != null) {
            return fbUserSession;
        }
        throw AnonymousClass001.A0R("getUserSession called before InCallActivity onBeforeSuperOnCreate");
    }

    @Override // X.InterfaceC22886BSu
    public void Eg1() {
        Object value = this.A0b.getValue();
        C65054Vlt.A0r(value);
        ((C21364AeW) value).A00.setRequestedOrientation(1);
    }

    @Override // X.InterfaceC22886BSu
    public void Exh() {
        if (isFinishing()) {
            return;
        }
        finish();
    }

    @Override // X.BSH
    public boolean GaA() {
        C13X c13x = this.A07;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        C68655XWe c68655XWe = (C68655XWe) c13x.DrS();
        C68655XWe.A00(c68655XWe);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315181143303338L) && C68655XWe.A00(c68655XWe).A0B;
    }

    @Override // X.BSH
    public void GbZ(L5G l5g, Runnable runnable, Runnable runnable2) {
        boolean A1T = AbstractC213719y.A1T(l5g, runnable);
        C65054Vlt.A0v(runnable2);
        C22378B4x c22378B4x = new C22378B4x();
        c22378B4x.A00 = l5g;
        c22378B4x.A01 = runnable;
        c22378B4x.A02 = runnable2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c22378B4x;
        C13X c13x = this.A07;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = ((C68655XWe) c13x.DrS()).A01(this, new C69542Xqm(this, runnable, runnable2), l5g, A1T);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        C96084q1.A01("InCallActivity", "Call activity finish", new Object[0]);
        if (!this.A0Q) {
            AbstractC166108Oq.A1S("InCallActivity", "finish skipped because onActivityCreate not called");
            return;
        }
        overridePendingTransition(0, 0);
        C13X c13x = this.A0J;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C21572AkX) c13x.DrS()).A00(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper, android.content.Context
    public Object getSystemService(String str) {
        LayoutInflater layoutInflater;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A0Y.DrS())).BJN(36318539808061029L) || !"layout_inflater".equals(str)) {
            return FbFragmentActivity.A0O(this).Dbt(str);
        }
        LayoutInflater layoutInflater2 = this.A0C;
        if (layoutInflater2 != null) {
            return layoutInflater2;
        }
        Object Dbt = FbFragmentActivity.A0O(this).Dbt(str);
        if (!(Dbt instanceof LayoutInflater) || (layoutInflater = (LayoutInflater) Dbt) == null) {
            return null;
        }
        C66068W8e c66068W8e = new C66068W8e(this, layoutInflater);
        this.A0C = c66068W8e;
        return c66068W8e;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C21138Aa5 c21138Aa5;
        int i;
        CallContext callContext;
        String str;
        C0HG.A00(this);
        if (C21127AZu.A00((C21127AZu) this.A0a.getValue())) {
            return;
        }
        C35071rN c35071rN = this.A02;
        if (c35071rN == null || !c35071rN.A05()) {
            Q6B q6b = this.A05;
            if (q6b != null) {
                C21117AZk c21117AZk = (C21117AZk) q6b;
                if (c21117AZk.getContext() != null) {
                    C21137Aa4 c21137Aa4 = c21117AZk.A0D;
                    if (c21137Aa4 == null) {
                        C65054Vlt.A1C("presenter");
                        throw C0PS.createAndThrow();
                    }
                    if (C21137Aa4.A00(c21137Aa4).A05 == 4) {
                        C21146AaD A00 = C21137Aa4.A00(c21137Aa4);
                        InterfaceC57549SaP interfaceC57549SaP = A00.A07;
                        if (interfaceC57549SaP == null || !interfaceC57549SaP.GZL(A00.A0G)) {
                            if (A00.A05 == 4) {
                                A00.G9U("back");
                                return;
                            }
                            return;
                        } else {
                            Iterator it = A00.A0Z.iterator();
                            while (it.hasNext()) {
                                ((BVX) it.next()).FcV();
                            }
                            return;
                        }
                    }
                    C13Y c13y = c21137Aa4.A0L;
                    EnumC21275AcU enumC21275AcU = ((C21274AcT) AbstractC213519w.A0l(c13y)).A02;
                    EnumC21275AcU enumC21275AcU2 = EnumC21275AcU.A07;
                    if (enumC21275AcU != enumC21275AcU2) {
                        ((C21274AcT) AbstractC213519w.A0l(c13y)).A0S("ANDROID_BACK");
                        ((C21274AcT) AbstractC213519w.A0l(c13y)).A0O(enumC21275AcU2);
                        return;
                    }
                    if (C21137Aa4.A03(c21137Aa4).EVP()) {
                        c21138Aa5 = c21137Aa4.A0f;
                        i = 82;
                    } else if (((C21373Aei) AbstractC213519w.A0l(c21137Aa4.A0Z)).A04()) {
                        C21137Aa4.A03(c21137Aa4);
                        CallModel A0R = AbstractC166128Os.A0R(((AbstractC51857Pmt) c21137Aa4).A00);
                        if ((A0R == null || (callContext = A0R.callContext) == null || (str = callContext.selfActorId) == null || str.length() == 0) && !C21137Aa4.A08(c21137Aa4)) {
                            c21138Aa5 = c21137Aa4.A0f;
                            i = 83;
                        }
                    }
                    C21832ArP c21832ArP = new C21832ArP(c21137Aa4, i);
                    if (c21138Aa5.A00()) {
                        return;
                    }
                    c21832ArP.invoke();
                    return;
                }
            }
            C13X c13x = this.A0P;
            if (c13x == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (((C6JR) c13x.DrS()).A01()) {
                C21113AZg c21113AZg = this.A0D;
                if (c21113AZg == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c21113AZg.A07(this)) {
                    return;
                }
            }
            super.onBackPressed();
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        C65054Vlt.A14(configuration);
        super.onMultiWindowModeChanged(z, configuration);
        C6JT.A02((C6JT) AbstractC21971Cx.A05(Dqp(), 49554), "WINDOW_MODE", z ? "WINDOW_MODE_MULTI_WINDOW" : "WINDOW_MODE_FULLSCREEN", null);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        IllegalStateException A0R;
        int i;
        int A00 = C07F.A00(936560202);
        super.onPause();
        C13X c13x = this.A09;
        if (c13x != null) {
            C21264AcJ c21264AcJ = (C21264AcJ) c13x.DrS();
            c21264AcJ.A00 = null;
            c21264AcJ.A02 = false;
            C13X c13x2 = this.A0M;
            if (c13x2 != null) {
                C21289Acp c21289Acp = (C21289Acp) c13x2.DrS();
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    fbUserSession = Dqp();
                }
                c21289Acp.A03 = false;
                C21289Acp.A01(fbUserSession, c21289Acp);
                c21289Acp.A01 = null;
                C13X c13x3 = this.A0F;
                if (c13x3 != null) {
                    c13x3.DrS();
                    C07F.A07(-2140597604, A00);
                    return;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -950807502;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -432231406;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -692516307;
        }
        C07F.A07(i, A00);
        throw A0R;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onPictureInPictureModeChanged(boolean z) {
        super.onPictureInPictureModeChanged(z);
        if (z) {
            C0B9 c0b9 = this.A00;
            if (c0b9 != null && c0b9.isVisible()) {
                c0b9.A1Y();
            }
            C21127AZu.A00((C21127AZu) this.A0a.getValue());
            return;
        }
        C22378B4x c22378B4x = this.A03;
        if (c22378B4x != null) {
            GbZ(c22378B4x.A00, c22378B4x.A01, c22378B4x.A02);
            this.A03 = null;
        }
        Window window = getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        View decorView = window.getDecorView();
        C65054Vlt.A0r(decorView);
        decorView.postDelayed(new YL5(decorView, this), 300L);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        C13X c13x = this.A0M;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        C21289Acp c21289Acp = (C21289Acp) c13x.DrS();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            fbUserSession = Dqp();
        }
        if (c21289Acp.A00 != null) {
            if (!MobileConfigUnsafeContext.A0C(C5NB.A0Y(c21289Acp.A05), 72343394046720045L)) {
                throw AbstractC213519w.A0x("Cannot set more than one analytics activity");
            }
            C96084q1.A04("RtcStateNavigationLogger", "setAnalyticsActivity called with an existing hostingActivity; clearing it", new Object[0]);
            FbUserSession fbUserSession2 = c21289Acp.A01;
            if (fbUserSession2 != null) {
                C21289Acp.A01(fbUserSession2, c21289Acp);
            }
            c21289Acp.A00 = null;
            c21289Acp.A01 = null;
            c21289Acp.A02 = null;
            c21289Acp.A03 = false;
        }
        c21289Acp.A00 = this;
        c21289Acp.A01 = fbUserSession;
        C21289Acp.A03(fbUserSession, c21289Acp);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        IllegalStateException A0R;
        int i;
        C87124Xe c87124Xe;
        AbstractC21836ArT abstractC21836ArT;
        CallModel A00;
        String str;
        int A002 = C07F.A00(-1419069840);
        super.onResume();
        this.A0B = false;
        C13X c13x = this.A0G;
        if (c13x != null) {
            C51831PmS c51831PmS = (C51831PmS) c13x.DrS();
            C87214Xn A003 = AbstractC87094Xb.A00();
            if (A003 != null && (c87124Xe = (C87124Xe) A003.C2b().invoke()) != null && (abstractC21836ArT = c87124Xe.A00) != null && (A00 = AbstractC21518AhV.A00(abstractC21836ArT)) != null && (str = A00.sharedCallId) != null) {
                C52366Pvx c52366Pvx = c51831PmS.A0E;
                Number number = (Number) c52366Pvx.A01.A00.get(C0PJ.A0c("shared:", str));
                if (number != null) {
                    int intValue = number.intValue();
                    if (C52366Pvx.A04(c52366Pvx, intValue)) {
                        C52366Pvx.A00(c52366Pvx).markerPoint(16269242, intValue, "call_activity_on_resume");
                    }
                }
                int hashCode = str.hashCode();
                if (C51831PmS.A0A(c51831PmS, Integer.valueOf(hashCode), 16252930)) {
                    C51831PmS.A00(c51831PmS).markerPoint(16252930, hashCode, "call_activity_on_resume");
                }
            }
            C13X c13x2 = this.A0M;
            if (c13x2 != null) {
                C21289Acp c21289Acp = (C21289Acp) c13x2.DrS();
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    fbUserSession = Dqp();
                }
                c21289Acp.A03 = true;
                C21289Acp.A03(fbUserSession, c21289Acp);
                setShowWhenLocked(true);
                C13X c13x3 = this.A09;
                if (c13x3 != null) {
                    C21264AcJ c21264AcJ = (C21264AcJ) c13x3.DrS();
                    c21264AcJ.A00 = this;
                    c21264AcJ.A02 = true;
                    C13X c13x4 = this.A0F;
                    if (c13x4 != null) {
                        c13x4.DrS();
                        C96084q1.A01("InCallActivity", "onResume", new Object[0]);
                        Object DrS = this.A0U.DrS();
                        C65054Vlt.A0r(DrS);
                        if (this.A01 == null) {
                            Dqp();
                        }
                        synchronized (DrS) {
                        }
                        Object DrS2 = this.A0S.DrS();
                        C65054Vlt.A0r(DrS2);
                        ((AbstractC61733Ak) DrS2).A0e("join_rtc_call");
                        Object DrS3 = this.A0V.DrS();
                        C65054Vlt.A0r(DrS3);
                        C31331is c31331is = (C31331is) DrS3;
                        if (this.A01 == null) {
                            Dqp();
                        }
                        c31331is.A04("InCallActivity");
                        C07F.A07(-816296934, A002);
                        return;
                    }
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 588693236;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 362496027;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -17896239;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1124816831;
        }
        C07F.A07(i, A002);
        throw A0R;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        Context applicationContext = getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        AbstractC11580jm.A00(applicationContext);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-65419504);
        Object obj = new Object();
        C13Y c13y = this.A0T;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        ((C26841ak) DrS).A03(obj);
        super.onStart();
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        ((C26841ak) DrS2).A02(obj);
        A0N();
        ((C6J9) this.A0Z.getValue()).A01(this.A0d);
        C07F.A07(-1411024018, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(1589211518);
        C6J9 c6j9 = (C6J9) this.A0Z.getValue();
        BQQ bqq = this.A0d;
        C65054Vlt.A13(bqq);
        c6j9.A01.remove(bqq);
        super.onStop();
        Function0 function0 = this.A0A;
        if (function0 != null) {
            function0.invoke();
        }
        this.A0A = null;
        C21127AZu.A00((C21127AZu) this.A0a.getValue());
        C07F.A07(-1924248469, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        if (r3.A0B == false) goto L11;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onUserLeaveHint() {
        C0HG.A03(this);
        super.onUserLeaveHint();
        C13X c13x = this.A0K;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        c13x.DrS();
        if (this.A01 == null) {
            Dqp();
        }
        boolean z = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342333190253408L) ? false : true;
        Q6B q6b = this.A05;
        if (q6b != null) {
            C21117AZk c21117AZk = (C21117AZk) q6b;
            if (c21117AZk.getContext() != null) {
                Fragment fragment = c21117AZk.A07;
                if (((fragment instanceof C52430Px7) || (fragment instanceof C39959KMa)) && z) {
                    finish();
                }
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
    }
}
