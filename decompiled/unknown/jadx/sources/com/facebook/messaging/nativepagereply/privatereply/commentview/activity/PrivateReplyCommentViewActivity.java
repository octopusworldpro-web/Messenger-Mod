package com.facebook.messaging.nativepagereply.privatereply.commentview.activity;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC1838391u;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AnonymousClass235;
import X.AnonymousClass905;
import X.C07F;
import X.C0HG;
import X.C0PS;
import X.C131316jN;
import X.C1417576e;
import X.C181368w6;
import X.C189219Uz;
import X.C1K3;
import X.C1K5;
import X.C25611Wa;
import X.C26063D1e;
import X.C26262DHh;
import X.C27201Dns;
import X.C43582Lz;
import X.C57762wR;
import X.C57822wX;
import X.C57893SgD;
import X.C58072Sj8;
import X.C5N9;
import X.C5NA;
import X.C63330UyA;
import X.C65054Vlt;
import X.C68448XKr;
import X.C76714avr;
import X.C77660bHH;
import X.C91G;
import X.C91S;
import X.C91T;
import X.C91U;
import X.C97224s9;
import X.C9L;
import X.CLC;
import X.DWO;
import X.DWP;
import X.InterfaceC27526DuU;
import X.InterfaceC27527DuV;
import X.InterfaceC27528DuW;
import X.InterfaceC27529DuX;
import X.InterfaceC27530DuY;
import X.InterfaceC27531DuZ;
import X.InterfaceC27564Dv6;
import X.InterfaceC27585DvR;
import X.InterfaceC27593DvZ;
import X.PVK;
import X.RunnableC26974DiM;
import X.RunnableC65224Vp4;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PrivateReplyCommentViewActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C25611Wa A01;
    public LithoView A02;
    public C131316jN A03;
    public InterfaceC27593DvZ A04;
    public InterfaceC27531DuZ A05;
    public C1417576e A06;
    public C181368w6 A07;
    public LithoView A08;
    public final C26262DHh A09 = new C26262DHh(this);
    public C26063D1e composerController;

    public static final CLC A0N(PrivateReplyCommentViewActivity privateReplyCommentViewActivity) {
        InterfaceC27530DuY BT5;
        InterfaceC27529DuX ALV;
        InterfaceC27528DuW Cz7;
        InterfaceC27527DuV AJi;
        InterfaceC27526DuU Cz6;
        C57762wR A0L = AbstractC166118Or.A0L();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        InterfaceC27531DuZ interfaceC27531DuZ = privateReplyCommentViewActivity.A05;
        InterfaceC27585DvR interfaceC27585DvR = null;
        if (interfaceC27531DuZ != null && (BT5 = interfaceC27531DuZ.BT5()) != null && (ALV = BT5.ALV()) != null && (Cz7 = ALV.Cz7()) != null && (AJi = Cz7.AJi()) != null && (Cz6 = AJi.Cz6()) != null) {
            interfaceC27585DvR = Cz6.AMA();
        }
        FbUserSession A0K = AbstractC213719y.A0J().A0K(privateReplyCommentViewActivity);
        C97224s9 c97224s9 = new C97224s9();
        InterfaceC27593DvZ interfaceC27593DvZ = privateReplyCommentViewActivity.A04;
        if (interfaceC27593DvZ == null) {
            C65054Vlt.A1C("commItemPart");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        C57893SgD c57893SgD = new C57893SgD(privateReplyCommentViewActivity, 50);
        AbstractC06590Wk Dar = privateReplyCommentViewActivity.Dar();
        C131316jN c131316jN = privateReplyCommentViewActivity.A03;
        if (c131316jN == null) {
            C65054Vlt.A1C("lazyListViewController");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A13(A0K);
        C65054Vlt.A0y(A0F);
        C65054Vlt.A10(Dar);
        CLC clc = new CLC();
        clc.A01 = A0K;
        clc.A06 = interfaceC27585DvR;
        clc.A05 = interfaceC27593DvZ;
        clc.A07 = migColorScheme;
        clc.A04 = c97224s9;
        clc.A02 = A0F;
        clc.A08 = c57893SgD;
        clc.A00 = Dar;
        clc.A03 = c131316jN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return clc;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        String id;
        Object A02;
        super.A2v(bundle);
        this.A00 = AbstractC213719y.A0J().A0K(this);
        this.A03 = new C131316jN();
        Intent intent = getIntent();
        if (intent != null && (A02 = C76714avr.A02(intent.getExtras(), "extra_comm_item")) != null && (A02 instanceof InterfaceC27593DvZ)) {
            this.A04 = (InterfaceC27593DvZ) A02;
        }
        this.A01 = new C25611Wa(this, null, null);
        LithoView lithoView = new LithoView(this, (AttributeSet) null);
        lithoView.setLayoutParams(new LinearLayout.LayoutParams(-1, -1, 1.0f));
        lithoView.A13(A0N(this));
        AbstractC213819z.A0x(lithoView, (MigColorScheme) C5NA.A0q(AbstractC166118Or.A0L()));
        this.A02 = lithoView;
        this.A06 = new C1417576e(this);
        LithoView lithoView2 = new LithoView(this, (AttributeSet) null);
        lithoView2.setLayoutParams(new LinearLayout.LayoutParams(-1, -2, 0.0f));
        this.A08 = lithoView2;
        LithoView lithoView3 = this.A02;
        if (lithoView3 == null) {
            C65054Vlt.A1C("postLithoView");
            throw C0PS.createAndThrow();
        }
        C1417576e c1417576e = this.A06;
        if (c1417576e == null) {
            C65054Vlt.A1C("composerContext");
            throw C0PS.createAndThrow();
        }
        C181368w6 c181368w6 = new C181368w6(c1417576e);
        c181368w6.setOrientation(1);
        c181368w6.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        c181368w6.addView(lithoView3);
        c181368w6.addView(lithoView2);
        this.A07 = c181368w6;
        setContentView(c181368w6);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ((C68448XKr) AbstractC21971Cx.A06(fbUserSession, 196618)).A00(this);
        C181368w6 c181368w62 = this.A07;
        if (c181368w62 == null) {
            C65054Vlt.A1C("linearLayoutRootView");
            throw C0PS.createAndThrow();
        }
        c181368w62.post(new RunnableC26974DiM(this));
        C1417576e c1417576e2 = this.A06;
        if (c1417576e2 == null) {
            C65054Vlt.A1C("composerContext");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView4 = this.A08;
        if (lithoView4 == null) {
            C65054Vlt.A1C("composerView");
            throw C0PS.createAndThrow();
        }
        ThreadKey A0X = ThreadKey.A0X(0L, 0L);
        InterfaceC27593DvZ interfaceC27593DvZ = this.A04;
        if (interfaceC27593DvZ == null) {
            C65054Vlt.A1C("commItemPart");
            throw C0PS.createAndThrow();
        }
        C26262DHh c26262DHh = this.A09;
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A0y(c26262DHh);
        C26063D1e c26063D1e = new C26063D1e();
        c26063D1e.A00 = this;
        c26063D1e.A07 = c1417576e2;
        c26063D1e.A03 = lithoView4;
        c26063D1e.A04 = A0X;
        c26063D1e.A05 = interfaceC27593DvZ;
        c26063D1e.A06 = c26262DHh;
        c26063D1e.A01 = fbUserSession2;
        C43582Lz c43582Lz = new C43582Lz(null, null, new C58072Sj8(c26063D1e, 85));
        c26063D1e.A02 = c43582Lz;
        C91T c91t = C91S.A00;
        C91T c91t2 = C91T.A01;
        C91U c91u = new C91U();
        c91u.A02 = c1417576e2;
        c91u.A00 = fbUserSession2;
        C77660bHH c77660bHH = new C77660bHH();
        c77660bHH.A00 = this;
        c77660bHH.A06 = lithoView4;
        c77660bHH.A07 = A0X;
        c77660bHH.A08 = interfaceC27593DvZ;
        c77660bHH.A05 = c43582Lz;
        c77660bHH.A09 = c26262DHh;
        c77660bHH.A01 = fbUserSession2;
        C25611Wa c25611Wa = new C25611Wa(this, null, null);
        c77660bHH.A04 = c25611Wa;
        c77660bHH.A0B = new AnonymousClass905(c25611Wa, AbstractC166098Op.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER));
        c77660bHH.A0C = AbstractC1838391u.A00(((C91G) C5NA.A0q(C57762wR.A00(65657))).A01(fbUserSession2));
        c77660bHH.A02 = C57762wR.A00(65706);
        c77660bHH.A03 = C57762wR.A00(65714);
        c77660bHH.A0A = Capabilities.A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c91u.A01(c77660bHH);
        c26063D1e.A08 = c91u.A00(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.composerController = c26063D1e;
        InterfaceC27593DvZ interfaceC27593DvZ2 = this.A04;
        if (interfaceC27593DvZ2 == null) {
            C65054Vlt.A1C("commItemPart");
            throw C0PS.createAndThrow();
        }
        InterfaceC27564Dv6 Csa = interfaceC27593DvZ2.Csa();
        if (Csa != null && (id = Csa.getId()) != null) {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("commItemID", id);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C9L.class, "PrivateReplyCommentDetailQuery", null, "fbandroid", C27201Dns.A00, 1377368718, 0, 4108750371L, 4108750371L, false));
            Executor executor = (Executor) C57822wX.A01(17899);
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ((PVK) AbstractC21971Cx.A06(fbUserSession3, 114717)).Auf(DWO.A00, new DWP(this, 0), A0J, executor);
        }
        C181368w6 c181368w63 = this.A07;
        if (c181368w63 == null) {
            C65054Vlt.A1C("linearLayoutRootView");
            throw C0PS.createAndThrow();
        }
        new RunnableC65224Vp4(c181368w63).A05(new C63330UyA(this, 1));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    @NeverInline
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
        C26063D1e c26063D1e = this.composerController;
        if (c26063D1e == null) {
            C65054Vlt.A1C("composerController");
            throw C0PS.createAndThrow();
        }
        C189219Uz.A03(c26063D1e.A07, DeactivatePluginsAndSoftInputEvent.A03);
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-902892515);
        C26063D1e c26063D1e = this.composerController;
        if (c26063D1e != null) {
            c26063D1e.A08.destroy();
        }
        super.onDestroy();
        C07F.A07(-788479851, A00);
    }
}
