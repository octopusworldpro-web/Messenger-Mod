package com.facebook.quicksilver.webviewservice;

import X.AbstractC12860nY;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC43095LsB;
import X.AbstractC51771PlN;
import X.AbstractC600931r;
import X.AbstractC61783Aq;
import X.AbstractC81184cHo;
import X.AbstractC85194dUG;
import X.AbstractC87112e2M;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C009504z;
import X.C0D0;
import X.C0HG;
import X.C13Y;
import X.C1KF;
import X.C25611Wa;
import X.C36P;
import X.C43040Lqt;
import X.C57742wP;
import X.C59412zN;
import X.C59682zx;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C63962VLu;
import X.C65054Vlt;
import X.C68521XOk;
import X.C68805XcC;
import X.C82157cYi;
import X.C82159cYk;
import X.C83664d0M;
import X.C83665d0N;
import X.C83666d0O;
import X.C83667d0P;
import X.C84861dOa;
import X.C85118dSy;
import X.C85187dU8;
import X.C86541drM;
import X.C86576ds4;
import X.C86689du6;
import X.C86702duV;
import X.C86712dum;
import X.C86717dut;
import X.C87113e2N;
import X.C88350eS4;
import X.C88352eS6;
import X.C88365eSJ;
import X.C88367eSL;
import X.C88978ecZ;
import X.C88994ecp;
import X.EnumC84223dCn;
import X.EnumC84227dCr;
import X.InterfaceC71778YoF;
import X.InterfaceC88434bT;
import X.InterfaceC92215fYO;
import X.KDA;
import X.RunnableC89841erK;
import X.TLQ;
import X.VD3;
import X.ViewOnClickListenerC87596eEa;
import X.ViewOnClickListenerC87597eEb;
import X.XUP;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import java.lang.ref.WeakReference;

/* loaded from: classes15.dex */
public abstract class QuicksilverOverlayBaseActivity extends FbFragmentActivity implements InterfaceC88434bT {
    public ViewGroup A00;
    public final C13Y A01 = C57742wP.A02(229689);

    public static QuicksilverWebviewService A0N(QuicksilverOverlayBaseActivity quicksilverOverlayBaseActivity) {
        return quicksilverOverlayBaseActivity.A3B().A00();
    }

    private final void A1K() {
        Window window = getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        View A0A = C65054Vlt.A0A(window);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.addFlags(512);
        }
        A0A.setSystemUiVisibility(5894);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        ViewGroup viewGroup = this.A00;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        QuicksilverWebviewService quicksilverWebviewService;
        C86702duV c86702duV;
        C85118dSy c85118dSy;
        C86712dum c86712dum;
        C83665d0N c83665d0N;
        C87113e2N c87113e2N;
        C86541drM c86541drM;
        C68521XOk c68521XOk;
        C85118dSy c85118dSy2;
        C82157cYi c82157cYi;
        QuicksilverWebviewService quicksilverWebviewService2;
        QuicksilverWebviewService A0N;
        View view;
        QuicksilverWebviewService A0N2;
        String str;
        C86541drM c86541drM2;
        String str2;
        String str3;
        C86541drM c86541drM3;
        String str4;
        super.A2v(bundle);
        boolean z = this instanceof QuicksilverTournamentDialogOverlayActivity;
        if (z) {
            A3B().A0B = AbstractC213519w.A0y(this);
        } else if (this instanceof QuicksilverToSOverlayActivity) {
            A3B().A0A = AbstractC213519w.A0y(this);
            QuicksilverWebviewService A0N3 = A0N(this);
            if (A0N3 != null && (c85118dSy2 = (C85118dSy) C59682zx.A00(A0N3, 229691)) != null) {
                C65054Vlt.A13(A2c());
                if (c85118dSy2.A06 != null) {
                    C87113e2N c87113e2N2 = c85118dSy2.A02;
                    C68521XOk c68521XOk2 = c87113e2N2.A07;
                    C13Y c13y = c85118dSy2.A01;
                    if (!((C86576ds4) AbstractC213519w.A0l(c13y)).A01() || c68521XOk2 == null) {
                        ((C86576ds4) AbstractC213519w.A0l(c13y)).A00();
                        c85118dSy2.A00("ToS not shown for unknown reason");
                    } else {
                        XUP xup = XUP.A00;
                        EnumC84223dCn A00 = c68521XOk2.A00();
                        C65054Vlt.A0r(A00);
                        xup.A00(this, A00, new C88365eSJ(c85118dSy2), new C88367eSL(this), c87113e2N2.A05, 2131432370);
                    }
                }
            }
        } else if (this instanceof QuicksilverStartScreenOverlayActivity) {
            WeakReference weakReference = A3B().A03;
            if (weakReference == null || weakReference.get() == null) {
                A3B().A0E = AbstractC213519w.A0y(this);
                QuicksilverWebviewService A0N4 = A0N(this);
                if (A0N4 != null && (c86712dum = A0N4.A0A) != null) {
                    C65054Vlt.A13(A2c());
                    AbstractC87112e2M abstractC87112e2M = c86712dum.A01;
                    if (abstractC87112e2M != null) {
                        if (abstractC87112e2M instanceof C83667d0P) {
                            C83667d0P.A00(this, (C83667d0P) abstractC87112e2M);
                        } else if (abstractC87112e2M instanceof C83666d0O) {
                            C83666d0O c83666d0O = (C83666d0O) abstractC87112e2M;
                            C86541drM c86541drM4 = c83666d0O.A0F.A05;
                            InterfaceC92215fYO interfaceC92215fYO = c86541drM4 != null ? c86541drM4.A0A : null;
                            AbstractC43095LsB.A00(this, new C88350eS4(c83666d0O, 0), new C88352eS6(c83666d0O, 2), interfaceC92215fYO, new RunnableC89841erK(c83666d0O));
                            QuicksilverWebviewService quicksilverWebviewService3 = c83666d0O.A01;
                            if (quicksilverWebviewService3 != null) {
                                Bundle A06 = AnonymousClass001.A06();
                                if (interfaceC92215fYO != null) {
                                    A06.putString("app_id", c86541drM4.A0W);
                                    A06.putString("sandboxPrivacyAudienceString", interfaceC92215fYO.D26());
                                    A06.putString("sandboxCtaButtonString", interfaceC92215fYO.BcN());
                                    A06.putString("sandboxCtaRedirectUrl", interfaceC92215fYO.BcV());
                                }
                                quicksilverWebviewService3.A0C(A06, EnumC84227dCr.A0I);
                            }
                        } else if (!(abstractC87112e2M instanceof C83664d0M) && (c86541drM = (c87113e2N = (c83665d0N = (C83665d0N) abstractC87112e2M).A0F).A05) != null && (c68521XOk = c87113e2N.A07) != null) {
                            Context context = c83665d0N.A0C;
                            if (((C86576ds4) C5NA.A0p(context, 1, 197063)).A01()) {
                                XUP xup2 = XUP.A00;
                                EnumC84223dCn A002 = c68521XOk.A00();
                                C65054Vlt.A0r(A002);
                                xup2.A00(this, A002, c83665d0N.A00, c83665d0N.A01, c86541drM, 2131429411);
                            } else {
                                ((C86576ds4) C5NA.A0p(context, 1, 197063)).A00();
                            }
                        }
                    }
                }
                QuicksilverWebviewService A0N5 = A0N(this);
                if (A0N5 != null && (c85118dSy = (C85118dSy) C59682zx.A00(A0N5, 229691)) != null && 11 == A0N5.A00 && c85118dSy.A01()) {
                    setRequestedOrientation(1);
                }
            } else {
                finish();
            }
        } else if (this instanceof QuicksilverShareNTOverlayActivity) {
            C86717dut A3B = A3B();
            A3B.A08 = AbstractC213519w.A0y(this);
            WeakReference weakReference2 = A3B.A0D;
            if (weakReference2 != null && (quicksilverWebviewService = (QuicksilverWebviewService) weakReference2.get()) != null && (c86702duV = quicksilverWebviewService.A0F) != null) {
                c86702duV.A00 = this;
            }
        } else if (this instanceof QuicksilverNTDialogOverlayActivity) {
            A3B().A06 = AbstractC213519w.A0y(this);
        } else if (this instanceof QuicksilverMatchOverlayActivity) {
            A3B().A05 = AbstractC213519w.A0y(this);
        } else if (this instanceof QuicksilverHSShortcutActivity) {
            A3B().A04 = AbstractC213519w.A0y(this);
        } else {
            A3B().A03 = AbstractC213519w.A0y(this);
        }
        A1K();
        Window window = getWindow();
        if (window != null) {
            window.addFlags(128);
        }
        boolean z2 = this instanceof QuicksilverMatchOverlayActivity;
        setContentView(z2 ? 2132804967 : 2132804971);
        this.A00 = (ViewGroup) findViewById(2131431287);
        if (z) {
            QuicksilverWebviewService A0N6 = A0N(this);
            if (A0N6 != null) {
                C82159cYk c82159cYk = new C82159cYk(this);
                C82159cYk.A00(c82159cYk);
                C13Y c13y2 = A0N6.A0r;
                ((C85187dU8) AbstractC213519w.A0l(c13y2)).A07 = c82159cYk;
                C85187dU8 c85187dU8 = (C85187dU8) AbstractC213519w.A0l(c13y2);
                c85187dU8.A00();
                c85187dU8.A01(AbstractC61783Aq.A03());
                view = c85187dU8.A07;
            }
            view = null;
        } else if (this instanceof QuicksilverToSOverlayActivity) {
            QuicksilverWebviewService A0N7 = A0N(this);
            if (A0N7 != null) {
                view = A0N7.A06;
            }
            view = null;
        } else if (this instanceof QuicksilverStartScreenOverlayActivity) {
            QuicksilverWebviewService A0N8 = A0N(this);
            if (A0N8 != null) {
                view = A0N8.A05;
            }
            view = null;
        } else if (this instanceof QuicksilverShareNTOverlayActivity) {
            QuicksilverShareNTOverlayActivity quicksilverShareNTOverlayActivity = (QuicksilverShareNTOverlayActivity) this;
            view = null;
            r9 = null;
            String str5 = null;
            view = null;
            view = null;
            if (A0N(quicksilverShareNTOverlayActivity) != null && (A0N2 = A0N(quicksilverShareNTOverlayActivity)) != null) {
                FbUserSession fbUserSession = quicksilverShareNTOverlayActivity.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (A0N2.A0R != null) {
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    C84861dOa c84861dOa = A0N2.A0R;
                    if (c84861dOa == null || !c84861dOa.A06) {
                        MobileConfigUnsafeContext.A0C(A04, 72339477036730730L);
                        C84861dOa c84861dOa2 = A0N2.A0R;
                        if (c84861dOa2 == null || (str = c84861dOa2.A01) == null) {
                            str = "{}";
                        }
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        C009504z A0H = C5N9.A0H(c0d0, str, "payload");
                        C84861dOa c84861dOa3 = A0N2.A0R;
                        if (c84861dOa3 != null && (str3 = c84861dOa3.A05) != null) {
                            C009504z.A01(A0H, str3, AnonymousClass000.A00(1130));
                        }
                        C87113e2N c87113e2N3 = A0N2.A0D;
                        if (c87113e2N3 == null || (c86541drM2 = c87113e2N3.A05) == null || (str2 = c86541drM2.A0W) == null) {
                            QuicksilverWebviewService.A05(A0N2, QuicksilverWebviewService.A01(A0N2));
                        } else {
                            C009504z A0H2 = C5N9.A0H(c0d0, str2, "app_id");
                            A0H2.A0J(A0H, AnonymousClass000.A00(1054));
                            C68805XcC c68805XcC = (C68805XcC) AbstractC213519w.A0l(A0N2.A0z);
                            C88994ecp c88994ecp = new C88994ecp(quicksilverShareNTOverlayActivity, fbUserSession, A0N2);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            GraphQlQueryParamSet.A00(A0H2, A0M, "input");
                            C68805XcC.A00(c68805XcC).A03(new VD3(c88994ecp, c68805XcC, C36P.A00(C5NB.A0T(fbUserSession), C5N9.A0K(A0M, new C1KF(TLQ.class, AnonymousClass000.A00(716), null, "input", "fbandroid", C63962VLu.A00, -1890021152, 384, 3641187944L, 3641187944L, false)))));
                        }
                        c82157cYi = new C82157cYi(quicksilverShareNTOverlayActivity);
                    } else {
                        c82157cYi = new C82157cYi(quicksilverShareNTOverlayActivity);
                        AbstractC213619x.A1O(A0N2.A0k);
                        C86702duV c86702duV2 = new C86702duV(fbUserSession, c82157cYi);
                        A0N2.A0F = c86702duV2;
                        C87113e2N c87113e2N4 = A0N2.A0D;
                        if (c87113e2N4 != null && (str4 = c87113e2N4.A0E) != null) {
                            c86702duV2.A01 = str4;
                        }
                        c82157cYi.A02 = new C88978ecZ(A0N2);
                        C84861dOa c84861dOa4 = A0N2.A0R;
                        if (c87113e2N4 != null && c87113e2N4.A05 != null && c84861dOa4 != null) {
                            AbstractC85194dUG abstractC85194dUG = (AbstractC85194dUG) A0N2.A1D.orNull();
                            String str6 = c84861dOa4.A03;
                            C87113e2N c87113e2N5 = A0N2.A0D;
                            if (c87113e2N5 != null && (c86541drM3 = c87113e2N5.A05) != null) {
                                str5 = c86541drM3.A0W;
                            }
                            InstantGameShareMedia instantGameShareMedia = c84861dOa4.A00;
                            C65054Vlt.A18(instantGameShareMedia, "null cannot be cast to non-null type com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia");
                            c86702duV2.A02(fbUserSession, abstractC85194dUG, str6, str5, ((InstantGameImageShareMedia) instantGameShareMedia).A00, c84861dOa4.A05, c84861dOa4.A01, c84861dOa4.A02, c84861dOa4.A04, c84861dOa4.A06);
                        }
                    }
                    view = c82157cYi;
                }
            }
        } else if (this instanceof QuicksilverNTDialogOverlayActivity) {
            c82157cYi = null;
            if (A0N(this) != null && (A0N = A0N(this)) != null) {
                view = A0N.A06(this);
            }
            view = c82157cYi;
        } else if (z2) {
            QuicksilverWebviewService A0N9 = A0N(this);
            if (A0N9 != null) {
                view = A0N9.A0P;
            }
            view = null;
        } else if (this instanceof QuicksilverHSShortcutActivity) {
            WeakReference weakReference3 = A3B().A0D;
            if (weakReference3 != null && (quicksilverWebviewService2 = (QuicksilverWebviewService) weakReference3.get()) != null) {
                view = quicksilverWebviewService2.A0N;
            }
            view = null;
        } else {
            QuicksilverWebviewService A0N10 = A0N(this);
            if (A0N10 != null) {
                c82157cYi = null;
                if (A0N10.A0I != null) {
                    C25611Wa c25611Wa = new C25611Wa(this, null, null);
                    LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
                    AbstractC213619x.A1O(A0N10.A0t);
                    if (QuicksilverWebviewService.A00().intValue() != 0) {
                        ViewOnClickListenerC87596eEa viewOnClickListenerC87596eEa = new ViewOnClickListenerC87596eEa(A0N10, this, 17);
                        ViewOnClickListenerC87597eEb A01 = ViewOnClickListenerC87597eEb.A01(A0N10, 87);
                        AbstractC213619x.A1O(A0N10.A0w);
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        C86689du6 c86689du6 = A0N10.A0I;
                        if (c86689du6 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        KDA.A0v(ComponentTree.A03(this, C43040Lqt.A01(A01, viewOnClickListenerC87596eEa, c25611Wa, A0O, c86689du6), c25611Wa), lithoView);
                        view = lithoView;
                    } else {
                        C5NB.A1G();
                        C87113e2N c87113e2N6 = A0N10.A0D;
                        if (c87113e2N6 != null && c87113e2N6.A05 != null) {
                            AbstractC213619x.A1O(A0N10.A0t);
                            AbstractC61783Aq.A0B();
                            ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316426687883855L);
                            AbstractC600931r.A01(this, 18068).orNull();
                        }
                    }
                }
            } else {
                c82157cYi = null;
            }
            view = c82157cYi;
        }
        if (this.A00 != null && view != null) {
            AbstractC51771PlN.A0w(view);
            ViewGroup viewGroup = this.A00;
            if (viewGroup != null) {
                viewGroup.addView(view, new RelativeLayout.LayoutParams(-1, -1));
                return;
            }
            return;
        }
        if (this instanceof QuicksilverStartScreenOverlayActivity) {
            C86717dut A0d = AbstractC81184cHo.A0d(this.A01);
            C65054Vlt.A0r(A0d);
            QuicksilverWebviewService A003 = A0d.A00();
            if (A003 != null && A003.A0X) {
                finish();
                try {
                    Intent A0C = AbstractC213519w.A0C(this, QuicksilverErrorOverlayActivity.class);
                    A0C.addFlags(268533760);
                    AbstractC12860nY.A0A(this, A0C);
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
        }
        finish();
    }

    public final C86717dut A3B() {
        C86717dut A0d = AbstractC81184cHo.A0d(this.A01);
        C65054Vlt.A0r(A0d);
        return A0d;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "instant_game_player_ig";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.Window.Callback
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            A1K();
        }
    }
}
