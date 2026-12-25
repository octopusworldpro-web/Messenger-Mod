package com.facebook.orca.threadview;

import X.AFF;
import X.AQH;
import X.AbstractC06590Wk;
import X.AbstractC1030759n;
import X.AbstractC1420677s;
import X.AbstractC14370qQ;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC32165Gq0;
import X.AbstractC33581oM;
import X.AbstractC34351pn;
import X.AbstractC36541uX;
import X.AbstractC57875Sfu;
import X.AbstractC81440cMN;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass050;
import X.C02460Cn;
import X.C07F;
import X.C0AJ;
import X.C0AN;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C138056vw;
import X.C138826xE;
import X.C13X;
import X.C13Y;
import X.C1414775a;
import X.C15700sj;
import X.C1A8;
import X.C21716Aok;
import X.C21723Aoz;
import X.C22X;
import X.C2PA;
import X.C35071rN;
import X.C36461uO;
import X.C407826x;
import X.C42483Lcv;
import X.C4HK;
import X.C4NA;
import X.C53G;
import X.C57762wR;
import X.C57822wX;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C66004W5h;
import X.C66074W8k;
import X.C68448XKr;
import X.C7BU;
import X.DIi;
import X.DMK;
import X.EnumC15320s4;
import X.EnumC41842L7g;
import X.EnumC99444wT;
import X.InterfaceC163618Du;
import X.InterfaceC71066YcC;
import X.InterfaceC71072YcI;
import X.InterfaceC88444bU;
import X.KDB;
import X.KDD;
import X.LQR;
import X.W5J;
import X.WHV;
import X.XIM;
import X.YHM;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.view.KeyEvent;
import android.view.Window;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.publicchats.prompts.composerextension.CreatePromptExtensionExtras;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.surfaceoptions.model.CustomUpButtonConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.messaging.threadview.surfaceoptions.model.UpButtonConfig;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public class ThreadViewActivity extends FbFragmentActivity implements InterfaceC163618Du, InterfaceC88444bU, InterfaceC71066YcC, C4HK {
    public EnumC15320s4 A00;
    public ThreadKey A01;
    public EnumC99444wT A02;
    public C36461uO A03;
    public boolean A04;
    public C35071rN A05;
    public final C13Y A08 = AbstractC32165Gq0.A0R();
    public final C7BU A0A = (C7BU) C57822wX.A01(49877);
    public final C13Y A07 = C57762wR.A00(17897);
    public final C13Y A06 = C57762wR.A00(32936);
    public final InterfaceC71072YcI A09 = new W5J(this, 5);

    @NeverInline
    public static final Intent A0N(Context context, ThreadKey threadKey) {
        Intent A0C = AbstractC213519w.A0C(context, ThreadViewActivity.class);
        A0C.setExtrasClassLoader(ThreadViewActivity.class.getClassLoader());
        A0C.putExtra("thread_key", threadKey);
        return A0C;
    }

    public static final Intent A1K(Context context, ThreadKey threadKey, EnumC99444wT enumC99444wT, String str) {
        C65054Vlt.A13(context);
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Intent A0C = AbstractC213519w.A0C(context, ThreadViewActivity.class);
        A0C.putExtra("thread_key", threadKey);
        DIi dIi = new DIi();
        dIi.A04 = str;
        A0C.putExtra(AnonymousClass000.A00(22), new MessageDeepLinkInfo(dIi));
        A0C.putExtra("extra_thread_view_source", enumC99444wT);
        A0C.setExtrasClassLoader(ThreadViewActivity.class.getClassLoader());
        return A0C;
    }

    public static final ThreadKey A1L(Intent intent) {
        if (!intent.hasExtra("thread_key") && !intent.hasExtra("thread_key_string")) {
            throw AnonymousClass002.A0I(intent, "Intent has no threadKey. Intent = ");
        }
        ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("thread_key");
        return threadKey == null ? ThreadKey.A0c(intent.getStringExtra("thread_key_string")) : threadKey;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        AbstractC36541uX.A00(fragment, this.A09);
        if (fragment instanceof C36461uO) {
            C36461uO c36461uO = (C36461uO) fragment;
            this.A03 = c36461uO;
            c36461uO.A0V = new C66004W5h(this, 3);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C15700sj.A0E("BIZ_VC_DEBUG", "ThreadViewActivity.onActivityDestroy()");
        super.A2j();
        C35071rN c35071rN = this.A05;
        if (c35071rN != null) {
            c35071rN.A04();
            this.A05 = null;
        }
        if (this.A03 == null || isChangingConfigurations()) {
            return;
        }
        C36461uO c36461uO = this.A03;
        C65054Vlt.A16(c36461uO);
        c36461uO.A1r();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2t(Context context) {
        C65054Vlt.A13(context);
        this.A00 = (EnumC15320s4) C5N9.A0p();
    }

    /* JADX WARN: Type inference failed for: r1v21, types: [X.53G, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v39, types: [java.lang.Object] */
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        EnumC99444wT enumC99444wT;
        ThreadViewMessagesInitParams threadViewMessagesInitParams;
        AFF aff;
        ?? r1;
        XIM xim;
        ThreadViewSurfaceOptions threadViewSurfaceOptions;
        C15700sj.A0E("BIZ_VC_DEBUG", "ThreadViewActivity.onActivityCreate()");
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0C;
        C15700sj.A0K("BIZ_VC_DEBUG", "ThreadViewActivity.onActivityCreate() - logged_in_user == page_id is %b", Boolean.valueOf(fbUserSessionImpl.A00.equals(fbUserSessionImpl.A02)));
        setContentView(2132804776);
        AbstractC06590Wk Dar = Dar();
        if (Dar.A0a("threadViewFragment") == null) {
            C0AJ A09 = AbstractC23093Bab.A09(Dar);
            if (this instanceof ThreadViewBubblesActivity) {
                ThreadViewBubblesActivity threadViewBubblesActivity = (ThreadViewBubblesActivity) this;
                if (C22X.A00(threadViewBubblesActivity)) {
                    FbUserSession fbUserSession = threadViewBubblesActivity.A00;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    new C42483Lcv(fbUserSession);
                    threadViewSurfaceOptions = new ThreadViewSurfaceOptions(null, null, new UpButtonConfig(new CustomUpButtonConfig(2132034600, 2132476214), null, AbstractC166098Op.A00(340)));
                    A09.A0R(C36461uO.A04(null, threadViewSurfaceOptions), "threadViewFragment", 2131432256);
                    A09.A08();
                }
            }
            threadViewSurfaceOptions = AbstractC34351pn.A00;
            A09.A0R(C36461uO.A04(null, threadViewSurfaceOptions), "threadViewFragment", 2131432256);
            A09.A08();
        }
        if (bundle == null && this.A00 != EnumC15320s4.A0B) {
            C0AJ A0E = KDB.A0E(this);
            A0E.A0N(new C21723Aoz(), 2131432614);
            A0E.A06();
        }
        Intent intent = getIntent();
        this.A01 = (bundle == null || !bundle.containsKey("thread_key")) ? A1L(intent) : (ThreadKey) bundle.getParcelable("thread_key");
        if (bundle == null || !bundle.containsKey("extra_thread_source")) {
            enumC99444wT = (EnumC99444wT) intent.getSerializableExtra("extra_thread_view_source");
            if (enumC99444wT == null) {
                enumC99444wT = AQH.A01(EnumC99444wT.A1V, intent.getStringExtra("extra_thread_view_source_string"));
            }
        } else {
            enumC99444wT = (EnumC99444wT) bundle.getSerializable("extra_thread_source");
        }
        if (enumC99444wT == null) {
            enumC99444wT = EnumC99444wT.A1V;
        }
        this.A02 = enumC99444wT;
        MessageDeepLinkInfo messageDeepLinkInfo = (MessageDeepLinkInfo) intent.getParcelableExtra(AnonymousClass000.A00(22));
        if (bundle == null) {
            ThreadViewMessagesInitParams threadViewMessagesInitParams2 = (ThreadViewMessagesInitParams) intent.getParcelableExtra(AnonymousClass000.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER));
            if (threadViewMessagesInitParams2 == null) {
                r1 = new C53G();
            } else {
                Object obj = new Object();
                r1.A06 = threadViewMessagesInitParams2.A06;
                r1.A0H = threadViewMessagesInitParams2.A0H;
                r1.A00 = threadViewMessagesInitParams2.A00;
                r1.A0A = threadViewMessagesInitParams2.A0A;
                r1.A04 = threadViewMessagesInitParams2.A04;
                r1.A03 = threadViewMessagesInitParams2.A03;
                r1.A02 = threadViewMessagesInitParams2.A02;
                r1.A0F = threadViewMessagesInitParams2.A0F;
                r1.A0G = threadViewMessagesInitParams2.A0G;
                r1.A0K = threadViewMessagesInitParams2.A0K;
                r1.A08 = threadViewMessagesInitParams2.A08;
                r1.A0C = threadViewMessagesInitParams2.A0C;
                r1.A0P = threadViewMessagesInitParams2.A0P;
                r1.A0N = threadViewMessagesInitParams2.A0N;
                r1.A0Q = threadViewMessagesInitParams2.A0Q;
                r1.A0L = threadViewMessagesInitParams2.A0L;
                r1.A09 = threadViewMessagesInitParams2.A09;
                r1.A0E = threadViewMessagesInitParams2.A0E;
                r1.A0D = threadViewMessagesInitParams2.A0D;
                r1.A0I = threadViewMessagesInitParams2.A0I;
                r1.A0B = threadViewMessagesInitParams2.A0B;
                r1.A01 = threadViewMessagesInitParams2.A01;
                r1.A0J = threadViewMessagesInitParams2.A0J;
                r1.A05 = threadViewMessagesInitParams2.A05;
                r1.A0M = threadViewMessagesInitParams2.A0M;
                r1.A07 = threadViewMessagesInitParams2.A07;
                r1 = obj;
            }
            ComposerInitParams A00 = AbstractC1030759n.A00(intent);
            if (A00 != null) {
                xim = new XIM();
                xim.A01 = A00.A01;
                xim.A06 = A00.A06;
                xim.A00 = A00.A00;
                xim.A02 = A00.A02;
                xim.A07 = A00.A07;
                xim.A08 = A00.A08;
                xim.A03 = A00.A03;
                xim.A09 = A00.A09;
                xim.A04 = A00.A04;
                xim.A0A = A00.A0A;
                xim.A0B = A00.A0B;
                xim.A0C = A00.A0C;
                xim.A0D = A00.A0D;
                xim.A0E = A00.A0E;
                xim.A05 = AbstractC213519w.A0z(A00.A05);
            } else {
                xim = new XIM();
            }
            xim.A00 = ComposerInitParamsSpec$ComposerLaunchSource.A03;
            if (!xim.A05.contains("composerLaunchSource")) {
                HashSet A0z = AbstractC213519w.A0z(xim.A05);
                xim.A05 = A0z;
                A0z.add("composerLaunchSource");
            }
            r1.A06 = new ComposerInitParams(xim);
            threadViewMessagesInitParams = r1.A00();
        } else {
            threadViewMessagesInitParams = null;
        }
        Parcelable parcelable = null;
        if (intent.hasExtra("entrypoint")) {
            parcelable = intent.getParcelableExtra("entrypoint");
            intent.removeExtra("entrypoint");
        }
        NavigationTrigger navigationTrigger = (NavigationTrigger) parcelable;
        if (navigationTrigger == null) {
            String str = null;
            if (intent.hasExtra("trigger")) {
                str = intent.getStringExtra("trigger");
                intent.removeExtra("trigger");
            }
            navigationTrigger = NavigationTrigger.A07(str);
        }
        ThreadPreviewParams threadPreviewParams = (ThreadPreviewParams) intent.getParcelableExtra("extra_thread_preview_params");
        ThreadViewParams threadViewParams = (ThreadViewParams) intent.getParcelableExtra(C4NA.A00(343));
        C36461uO c36461uO = this.A03;
        C65054Vlt.A16(c36461uO);
        if (threadViewParams != null) {
            aff = new AFF();
            aff.A01(threadViewParams);
            aff.A0F = threadViewMessagesInitParams;
        } else {
            aff = new AFF();
            ThreadKey threadKey = this.A01;
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            aff.A0A = threadKey;
            EnumC99444wT enumC99444wT2 = this.A02;
            if (enumC99444wT2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            aff.A0H = enumC99444wT2;
            aff.A0F = threadViewMessagesInitParams;
            aff.A0B = navigationTrigger;
            aff.A0D = messageDeepLinkInfo;
            aff.A0J = threadPreviewParams;
        }
        c36461uO.A1v(new ThreadViewParams(aff));
        if (AbstractC1420677s.A00(intent, AbstractC213419v.A00(447))) {
            C36461uO c36461uO2 = this.A03;
            C65054Vlt.A16(c36461uO2);
            c36461uO2.A1w(false);
        }
        if (AbstractC1420677s.A00(intent, C4NA.A00(66))) {
            C36461uO c36461uO3 = this.A03;
            C65054Vlt.A16(c36461uO3);
            c36461uO3.A1u();
        }
        if (AbstractC1420677s.A00(intent, C4NA.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER))) {
            C36461uO c36461uO4 = this.A03;
            C65054Vlt.A16(c36461uO4);
            ThreadKey A1L = A1L(intent);
            if (A1L == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C138056vw c138056vw = c36461uO4.A0W;
            if (c138056vw == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c138056vw.A1r();
            C1414775a c1414775a = c138056vw.A0J;
            if (c1414775a == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c1414775a.A2D(AbstractC81440cMN.A00(new CreatePromptExtensionExtras(A1L)));
        }
        if (AbstractC1420677s.A00(intent, C4NA.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER))) {
            C36461uO c36461uO5 = this.A03;
            C65054Vlt.A16(c36461uO5);
            ThreadKey A1L2 = A1L(intent);
            if (A1L2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            PollingInputParams pollingInputParams = new PollingInputParams(EnumC41842L7g.POLL_COMPOSER_ENTRY_POINT, A1L2, null, null, null, false);
            C138056vw c138056vw2 = c36461uO5.A0W;
            if (c138056vw2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c138056vw2.A1r();
            C1414775a c1414775a2 = c138056vw2.A0J;
            if (c1414775a2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c1414775a2.A2D(DMK.A00(A1L2, pollingInputParams));
        }
        if (AbstractC1420677s.A00(intent, C4NA.A00(85))) {
            String stringExtra = intent.getStringExtra("EXTRA_VOIP_CALL_TRIGGER_SOURCE");
            intent.removeExtra("EXTRA_VOIP_CALL_TRIGGER_SOURCE");
            C36461uO c36461uO6 = this.A03;
            if (c36461uO6 != null) {
                C13X c13x = c36461uO6.A0Z;
                if (c13x == null) {
                    C65054Vlt.A1C("dataCache");
                    throw C0PS.createAndThrow();
                }
                ThreadSummary A07 = ((C407826x) c13x.DrS()).A07(c36461uO6.A0C);
                if (A07 == null) {
                    AbstractC213519w.A0H(c36461uO6.A1D).Gd6("ThreadViewFragment_CallConfirmation_NoThreadSummary", "Attempted to show start call confirmation with null thread summary");
                } else {
                    C02460Cn A002 = LQR.A00(stringExtra);
                    String str2 = (String) A002.first;
                    String str3 = (String) A002.second;
                    C21716Aok c21716Aok = (C21716Aok) c36461uO6.A1L.DrS();
                    C65054Vlt.A0r(c21716Aok);
                    FbUserSession fbUserSession2 = c36461uO6.A07;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Context context = c36461uO6.getContext();
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c21716Aok.A02(context, fbUserSession2, A07, null, str2, str3, true, true);
                }
            }
        }
        boolean booleanExtra = intent.getBooleanExtra(C5N8.A00(1884), false);
        MontageComposerFragmentParams montageComposerFragmentParams = (MontageComposerFragmentParams) intent.getParcelableExtra(C5N8.A00(1684));
        C36461uO c36461uO7 = this.A03;
        C65054Vlt.A16(c36461uO7);
        c36461uO7.A0u = booleanExtra;
        c36461uO7.A0F = montageComposerFragmentParams;
        if (bundle == null) {
            C36461uO c36461uO8 = this.A03;
            C65054Vlt.A16(c36461uO8);
            c36461uO8.A1s();
        }
        Window window = getWindow();
        if (window == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        window.getDecorView().setBackgroundDrawable(AbstractC57875Sfu.A0I(Color.rgb(255, 255, 255)));
        Window window2 = getWindow();
        if (window2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        window2.getDecorView().setAccessibilityDelegate(new C66074W8k(this, 6));
        ((C68448XKr) AbstractC21971Cx.A06(A0C, 196618)).A00(this);
        this.A05 = C35071rN.A00(C65054Vlt.A0D(this.A09.Azi()), Dar(), null);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return !(this instanceof ThreadViewBubblesActivity);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC163618Du
    public boolean AZm() {
        return false;
    }

    @Override // X.C4HK
    public /* synthetic */ boolean B6v() {
        return false;
    }

    @Override // X.InterfaceC88444bU
    public Map B7W() {
        ThreadKey threadKey;
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        C36461uO c36461uO = this.A03;
        if (c36461uO != null && (threadKey = c36461uO.A0C) != null) {
            anonymousClass050.put("thread_key", String.valueOf(threadKey));
        }
        return anonymousClass050;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "thread";
    }

    @Override // X.C4HK
    public Integer BQI() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC163618Du
    public ThreadKey Bdo() {
        C36461uO c36461uO = this.A03;
        C65054Vlt.A16(c36461uO);
        return c36461uO.A0C;
    }

    @Override // X.InterfaceC71066YcC
    public Map Bfp() {
        C36461uO c36461uO = this.A03;
        if (c36461uO == null || !c36461uO.isVisible()) {
            return null;
        }
        C36461uO c36461uO2 = this.A03;
        C65054Vlt.A16(c36461uO2);
        return c36461uO2.Bfp();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C36461uO c36461uO = this.A03;
        if (c36461uO != null) {
            c36461uO.onActivityResult(i, i2, intent);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A05;
        if (c35071rN == null || !c35071rN.A05()) {
            if (C0AN.A01(Dar())) {
                C36461uO c36461uO = this.A03;
                C65054Vlt.A16(c36461uO);
                if (!c36461uO.A1y(null) && AbstractC33581oM.A00(this)) {
                    if (this.A04) {
                        super.onBackPressed();
                        overridePendingTransition(2132279420, 2132279421);
                        return;
                    }
                    return;
                }
            }
            if (C0AN.A01(Dar())) {
                C36461uO c36461uO2 = this.A03;
                C65054Vlt.A16(c36461uO2);
                if (c36461uO2.A1y(null)) {
                    return;
                }
                YHM yhm = new YHM(this);
                boolean A00 = C0AN.A00(Dar());
                Handler handler = (Handler) this.A07.DrS();
                if (A00) {
                    handler.postDelayed(yhm, 1L);
                } else {
                    handler.post(yhm);
                }
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        if (keyEvent.getAction() == 0 && keyEvent.getKeyCode() == 4) {
            C1A8 c1a8 = (C1A8) this.A08.DrS();
            if (WHV.A00 == null) {
                synchronized (WHV.class) {
                    if (WHV.A00 == null) {
                        WHV.A00 = new WHV(c1a8);
                    }
                }
            }
            WHV whv = WHV.A00;
            C2PA c2pa = new C2PA("click");
            c2pa.A0D("pigeon_reserved_keyword_module", "thread");
            c2pa.A0D(AbstractC213419v.A00(14), AbstractC213419v.A00(767));
            c2pa.A0D(AbstractC213419v.A00(9), "back");
            whv.A04(c2pa, A2c());
        }
        C36461uO c36461uO = this.A03;
        C65054Vlt.A16(c36461uO);
        if (keyEvent.getKeyCode() == 31) {
            C36461uO.A0D(c36461uO);
        } else if (!super.onKeyDown(i, keyEvent)) {
            return false;
        }
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 1);
        C36461uO c36461uO = this.A03;
        C65054Vlt.A16(c36461uO);
        return (keyEvent.getKeyCode() == 82 && c36461uO.A1x()) || super.onKeyUp(i, keyEvent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-841102741);
        this.A04 = false;
        C15700sj.A0E("BIZ_VC_DEBUG", "ThreadViewActivity.onPause()");
        super.onPause();
        this.A0A.A05();
        C07F.A07(-1741123809, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1947358230);
        this.A04 = true;
        C15700sj.A0E("BIZ_VC_DEBUG", "ThreadViewActivity.onResume()");
        super.onResume();
        C07F.A07(622001461, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        closeOptionsMenu();
        C36461uO c36461uO = this.A03;
        C65054Vlt.A16(c36461uO);
        ThreadKey threadKey = c36461uO.A0C;
        if (threadKey == null) {
            threadKey = this.A01;
        }
        bundle.putParcelable("thread_key", threadKey);
        bundle.putSerializable("extra_thread_source", this.A02);
        super.onSaveInstanceState(bundle);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        C36461uO c36461uO = this.A03;
        if (c36461uO != null) {
            c36461uO.A0v = z;
            C36461uO.A0G(c36461uO);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.content.ContextWrapper, android.content.Context
    public void startActivity(Intent intent) {
        C65054Vlt.A17(intent, 0);
        C36461uO c36461uO = this.A03;
        if (c36461uO != null) {
            Uri data = intent.getData();
            if (AbstractC14370qQ.A00(data)) {
                if (data == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(data.getAuthority())) {
                    List<String> pathSegments = data.getPathSegments();
                    if (pathSegments.size() == 2 && C65054Vlt.areEqual(pathSegments.get(1), "chatcolors")) {
                        String str = pathSegments.get(0);
                        ThreadKey threadKey = c36461uO.A0C;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (C65054Vlt.areEqual(str, C5N9.A0v(threadKey))) {
                            C138056vw c138056vw = c36461uO.A0W;
                            if (c138056vw == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C138826xE c138826xE = c138056vw.A0c;
                            C65054Vlt.A16(c138826xE);
                            c138826xE.A09.FsK(C0PC.A00, null);
                            return;
                        }
                    }
                }
            }
            super.startActivity(intent);
        }
    }
}
