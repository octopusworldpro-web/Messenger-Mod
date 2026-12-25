package com.facebook.quicksilver.webviewservice;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC20407A1u;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23099Bah;
import X.AbstractC51768PlK;
import X.AbstractC51779PlX;
import X.AbstractC51912l3;
import X.AbstractC58782yE;
import X.AbstractC61527UCo;
import X.AbstractC61783Aq;
import X.AbstractC65048Vlm;
import X.AbstractC81185cHp;
import X.AbstractC81187cHr;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C009504z;
import X.C02390Ce;
import X.C0CO;
import X.C0HG;
import X.C0PC;
import X.C13X;
import X.C13Y;
import X.C1GT;
import X.C1KF;
import X.C1M5;
import X.C2a5;
import X.C33K;
import X.C36P;
import X.C42985Lot;
import X.C43076Lre;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C59682zx;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C82112cXd;
import X.C82624ci5;
import X.C82971cng;
import X.C86454dpp;
import X.C86967dzW;
import X.C88330eRk;
import X.C89469ekw;
import X.C91025fDl;
import X.EnumC15320s4;
import X.EnumC38281y3;
import X.EnumC41859L7x;
import X.EnumC60889TuQ;
import X.EnumC84081dAO;
import X.EnumC84220dCk;
import X.EnumC84251dDk;
import X.EnumC84262dDv;
import X.EnumC95435gdG;
import X.InterfaceC44696Mg9;
import X.KDA;
import X.KDD;
import X.KDE;
import X.PVK;
import X.RHT;
import X.ViewOnClickListenerC87596eEa;
import X.ViewOnClickListenerC87597eEb;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.text.style.ImageSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.tiles.ThreadTileView;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;

/* loaded from: classes15.dex */
public final class QuicksilverSandboxConsentBottomSheetActivity extends FbFragmentActivity {
    public static final CallerContext A0R = CallerContext.A0A("QuicksilverSandboxConsentBottomSheetActivity");
    public FbUserSession A01;
    public EnumC84081dAO A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public boolean A0E;
    public boolean A0F;
    public GlyphView A0G;
    public C43076Lre A0H;
    public boolean A0I;
    public final C86454dpp A0P;
    public final C13X A0Q;
    public final C13Y A0J = AbstractC81185cHp.A0W(this);
    public final C13Y A0N = AbstractC23099Bah.A0A();
    public final C13Y A0O = C57742wP.A02(213138);
    public EnumC84220dCk A00 = EnumC84220dCk.A03;
    public final C13Y A0M = AbstractC81185cHp.A0V();
    public final C13Y A0L = C57742wP.A02(180522);
    public final C13Y A0K = KDA.A0D();

    public QuicksilverSandboxConsentBottomSheetActivity() {
        String str = this.A03;
        this.A0P = new C86454dpp(EnumC84251dDk.SBX_ONBOARDING, str == null ? "0" : str);
        this.A0Q = C5NA.A0U();
    }

    private final C82112cXd A0N(EnumC84262dDv enumC84262dDv, String str) {
        C86454dpp c86454dpp = this.A0P;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c86454dpp.A00(enumC84262dDv, fbUserSession, "impression");
        return new C82112cXd(enumC84262dDv, this, str, 1);
    }

    public static final void A1K(Drawable drawable, C02390Ce c02390Ce, FbTextView fbTextView) {
        if (drawable != null) {
            drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            drawable.setColorFilter(EnumC38281y3.A1f.lightModeFallBackColorInt, PorterDuff.Mode.SRC_IN);
            c02390Ce.A03(" ", "[icon]", new Object[]{new ImageSpan(drawable, 2)}, 33);
            fbTextView.setMovementMethod(LinkMovementMethod.getInstance());
            fbTextView.setText(AbstractC166108Oq.A0C(c02390Ce));
        }
    }

    private final void A1L(View view) {
        View findViewById = view.findViewById(2131431754);
        View findViewById2 = view.findViewById(2131431756);
        ThreadTileView threadTileView = (ThreadTileView) view.findViewById(2131431128);
        ImageView A0e = AbstractC65048Vlm.A0e(view, 2131428330);
        this.A0G = (GlyphView) view.findViewById(2131431127);
        View findViewById3 = view.findViewById(2131428593);
        if (findViewById3 != null) {
            findViewById3.setVisibility(0);
            ViewOnClickListenerC87597eEb.A02(findViewById3, this, 85);
        }
        if (findViewById == null || findViewById2 == null || threadTileView == null || A0e == null || this.A0C == null) {
            finish();
            return;
        }
        EnumC84081dAO enumC84081dAO = (!this.A0E || this.A08 == null || this.A09 == null) ? EnumC84081dAO.A04 : EnumC84081dAO.A03;
        findViewById.setBackground(AbstractC61527UCo.A00(C0CO.A00(this, 8.0f), KDD.A02(this, EnumC38281y3.A0B)));
        Context baseContext = getBaseContext();
        C65054Vlt.A0r(baseContext);
        RHT rht = (RHT) C59682zx.A00(baseContext, 164187);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = this.A0C;
        C65054Vlt.A16(str);
        AbstractC81187cHr.A1A(fbUserSession, rht, threadTileView, str);
        A0e.setImageDrawable(((InterfaceC44696Mg9) this.A0L.DrS()).B0V(this, EnumC95435gdG.A5t, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED));
        findViewById.setClickable(true);
        ViewOnClickListenerC87596eEa.A00(findViewById, this, view, 15);
        A1N(view, enumC84081dAO, this, "FRIENDS_AND_MUTUAL_GAME_PLAYERS", null, null);
    }

    private final void A1M(View view) {
        C42985Lot A00 = C43076Lre.A00(AbstractC23095Bad.A0H(this));
        A00.A02 = this;
        A00.A04 = view;
        A00.A07 = new C88330eRk(this, 2);
        C43076Lre A02 = A00.A02(A0R);
        A02.A05();
        this.A0H = A02;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static final void A1N(View view, EnumC84081dAO enumC84081dAO, QuicksilverSandboxConsentBottomSheetActivity quicksilverSandboxConsentBottomSheetActivity, String str, String str2, String str3) {
        String str4;
        String str5;
        int i;
        String string;
        InterfaceC44696Mg9 interfaceC44696Mg9;
        EnumC95435gdG enumC95435gdG;
        Drawable B0V;
        boolean A1R = AbstractC213719y.A1R(quicksilverSandboxConsentBottomSheetActivity.A02, enumC84081dAO);
        boolean z = enumC84081dAO == EnumC84081dAO.A02 && !(str2 == null && str3 == null);
        if (A1R || z) {
            TextView A0O = AbstractC51768PlK.A0O(view, 2131431756);
            ThreadTileView threadTileView = (ThreadTileView) view.findViewById(2131431128);
            if (A0O != null && threadTileView != null) {
                if (str2 != null) {
                    quicksilverSandboxConsentBottomSheetActivity.A06 = str2;
                }
                if (str3 != null) {
                    quicksilverSandboxConsentBottomSheetActivity.A07 = str3;
                }
                if (enumC84081dAO == EnumC84081dAO.A04) {
                    str4 = quicksilverSandboxConsentBottomSheetActivity.A0B;
                    str5 = quicksilverSandboxConsentBottomSheetActivity.A0C;
                } else if (enumC84081dAO == EnumC84081dAO.A03) {
                    str4 = quicksilverSandboxConsentBottomSheetActivity.A08;
                    str5 = quicksilverSandboxConsentBottomSheetActivity.A09;
                } else {
                    str4 = quicksilverSandboxConsentBottomSheetActivity.A06;
                    str5 = quicksilverSandboxConsentBottomSheetActivity.A07;
                }
                String[] strArr = {str4, str5};
                String str6 = strArr[0];
                String str7 = strArr[1];
                A0O.setText(str6);
                Context baseContext = quicksilverSandboxConsentBottomSheetActivity.getBaseContext();
                C65054Vlt.A0r(baseContext);
                RHT rht = (RHT) C59682zx.A00(baseContext, 164187);
                FbUserSession fbUserSession = quicksilverSandboxConsentBottomSheetActivity.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A16(str7);
                AbstractC81187cHr.A1A(fbUserSession, rht, threadTileView, str7);
            }
            quicksilverSandboxConsentBottomSheetActivity.finish();
            return;
        }
        String str8 = quicksilverSandboxConsentBottomSheetActivity.A0D;
        if (str8 == null || !str8.equals(str)) {
            TextView A0O2 = AbstractC51768PlK.A0O(view, 2131431755);
            if (A0O2 != null) {
                C02390Ce c02390Ce = new C02390Ce(quicksilverSandboxConsentBottomSheetActivity.getResources());
                c02390Ce.A02(quicksilverSandboxConsentBottomSheetActivity.getString(2132036908));
                boolean A1P = quicksilverSandboxConsentBottomSheetActivity.A1P();
                int hashCode = str.hashCode();
                switch (hashCode) {
                    case -595646709:
                        if (str.equals("ONLY_ME")) {
                            i = 2132036909;
                            string = quicksilverSandboxConsentBottomSheetActivity.getString(i);
                            break;
                        }
                        string = "";
                        break;
                    case -291702466:
                        if (str.equals("FRIENDS_AND_MUTUAL_GAME_PLAYERS")) {
                            i = 2132036907;
                            if (A1P) {
                                i = 2132026720;
                            }
                            string = quicksilverSandboxConsentBottomSheetActivity.getString(i);
                            break;
                        }
                        string = "";
                        break;
                    case 117888373:
                        if (str.equals("FRIENDS")) {
                            i = 2132036906;
                            if (A1P) {
                                i = 2132026719;
                            }
                            string = quicksilverSandboxConsentBottomSheetActivity.getString(i);
                            break;
                        }
                        string = "";
                        break;
                    case 1064604011:
                        if (str.equals("EVERYONE")) {
                            i = 2132036910;
                            string = quicksilverSandboxConsentBottomSheetActivity.getString(i);
                            break;
                        }
                        string = "";
                        break;
                    default:
                        string = "";
                        break;
                }
                c02390Ce.A03(string, "[privacy_setting]", new Object[0], 33);
                A0O2.setText(AbstractC166108Oq.A0C(c02390Ce));
                GlyphView glyphView = quicksilverSandboxConsentBottomSheetActivity.A0G;
                if (glyphView != null) {
                    switch (hashCode) {
                        case -595646709:
                            if (str.equals("ONLY_ME")) {
                                interfaceC44696Mg9 = (InterfaceC44696Mg9) quicksilverSandboxConsentBottomSheetActivity.A0L.DrS();
                                enumC95435gdG = EnumC95435gdG.AGv;
                                B0V = interfaceC44696Mg9.B0V(quicksilverSandboxConsentBottomSheetActivity, enumC95435gdG, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED);
                                break;
                            }
                            B0V = null;
                            break;
                        case -291702466:
                            if (str.equals("FRIENDS_AND_MUTUAL_GAME_PLAYERS")) {
                                interfaceC44696Mg9 = (InterfaceC44696Mg9) quicksilverSandboxConsentBottomSheetActivity.A0L.DrS();
                                enumC95435gdG = EnumC95435gdG.A9z;
                                B0V = interfaceC44696Mg9.B0V(quicksilverSandboxConsentBottomSheetActivity, enumC95435gdG, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED);
                                break;
                            }
                            B0V = null;
                            break;
                        case 117888373:
                            if (str.equals("FRIENDS")) {
                                interfaceC44696Mg9 = (InterfaceC44696Mg9) quicksilverSandboxConsentBottomSheetActivity.A0L.DrS();
                                enumC95435gdG = EnumC95435gdG.A9v;
                                B0V = interfaceC44696Mg9.B0V(quicksilverSandboxConsentBottomSheetActivity, enumC95435gdG, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED);
                                break;
                            }
                            B0V = null;
                            break;
                        case 1064604011:
                            if (str.equals("EVERYONE")) {
                                interfaceC44696Mg9 = (InterfaceC44696Mg9) quicksilverSandboxConsentBottomSheetActivity.A0L.DrS();
                                enumC95435gdG = EnumC95435gdG.AB7;
                                B0V = interfaceC44696Mg9.B0V(quicksilverSandboxConsentBottomSheetActivity, enumC95435gdG, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED);
                                break;
                            }
                            B0V = null;
                            break;
                        default:
                            B0V = null;
                            break;
                    }
                    glyphView.setImageDrawable(B0V);
                }
            }
            quicksilverSandboxConsentBottomSheetActivity.finish();
            return;
        }
        quicksilverSandboxConsentBottomSheetActivity.A02 = enumC84081dAO;
        quicksilverSandboxConsentBottomSheetActivity.A0D = str;
    }

    public static final void A1O(EnumC84262dDv enumC84262dDv, QuicksilverSandboxConsentBottomSheetActivity quicksilverSandboxConsentBottomSheetActivity, String str) {
        if (quicksilverSandboxConsentBottomSheetActivity.A0I) {
            return;
        }
        quicksilverSandboxConsentBottomSheetActivity.A0I = true;
        String str2 = quicksilverSandboxConsentBottomSheetActivity.A0D;
        if (quicksilverSandboxConsentBottomSheetActivity.A02 == null || str2 == null) {
            quicksilverSandboxConsentBottomSheetActivity.setResult(0);
            quicksilverSandboxConsentBottomSheetActivity.finish();
            return;
        }
        C86454dpp c86454dpp = quicksilverSandboxConsentBottomSheetActivity.A0P;
        FbUserSession fbUserSession = quicksilverSandboxConsentBottomSheetActivity.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c86454dpp.A00(enumC84262dDv, fbUserSession, str);
        ((C86967dzW) quicksilverSandboxConsentBottomSheetActivity.A0O.DrS()).A00(String.valueOf(quicksilverSandboxConsentBottomSheetActivity.A02));
        GraphQlQueryParamSet A0M = C5N9.A0M();
        String valueOf = String.valueOf(quicksilverSandboxConsentBottomSheetActivity.A02);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "app_visibility_option");
        C009504z.A01(A0H, valueOf, "login_profile_type");
        C009504z.A01(A0H, quicksilverSandboxConsentBottomSheetActivity.A03, "app_id");
        GraphQlQueryParamSet.A00(A0H, A0M, "data");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C82971cng.class, "InstantGameSandboxEnrollmentWithUserPreferenceMutation", null, "data", "fbandroid", C91025fDl.A00, 2117115513, 384, 4105779363L, 4105779363L, false));
        FbUserSession fbUserSession2 = quicksilverSandboxConsentBottomSheetActivity.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession2, 114717), A0K);
        C1GT.A0G(quicksilverSandboxConsentBottomSheetActivity.A0K, new C89469ekw(quicksilverSandboxConsentBottomSheetActivity, 24), A00);
    }

    private final boolean A1P() {
        if (this.A00 != EnumC84220dCk.A02) {
            return false;
        }
        this.A0M.DrS();
        C5NB.A1G();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340533599017409L);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public Integer A2f() {
        return C0PC.A01;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        this.A0I = true;
        C43076Lre c43076Lre = this.A0H;
        if (c43076Lre != null) {
            c43076Lre.A04();
        }
        this.A0H = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0286, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316426686310978L) != false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x02cf  */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        String str;
        String str2;
        FbUserSession fbUserSession;
        TextView A0O;
        C02390Ce c02390Ce;
        super.A2v(bundle);
        this.A01 = KDD.A0C(this);
        Intent intent = getIntent();
        this.A03 = intent.getStringExtra("app_id");
        this.A0B = intent.getStringExtra("real_profile_name");
        this.A0C = intent.getStringExtra("real_profile_picture_url");
        this.A06 = intent.getStringExtra("gaming_profile_name");
        this.A07 = intent.getStringExtra("gaming_profile_picture_url");
        this.A0E = intent.getBooleanExtra("should_show_horizon_profile", false);
        String stringExtra = intent.getStringExtra("zero_permission_onboarding_flow");
        this.A00 = stringExtra != null ? EnumC84220dCk.valueOf(stringExtra) : EnumC84220dCk.A03;
        this.A08 = intent.getStringExtra(AnonymousClass000.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
        this.A09 = intent.getStringExtra(AnonymousClass000.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER));
        this.A0A = intent.getStringExtra("sbx_onboarding_learn_more_cta_redirect_url");
        this.A05 = intent.getStringExtra("sbx_onboarding_game_privacy_cta_redirect_url");
        this.A04 = intent.getStringExtra("sbx_onboarding_eu_resident_disclosure_cta_redirect_url");
        this.A0F = intent.getBooleanExtra("sbx_onboarding_show_eu_resident_disclosure_cta", false);
        C13X c13x = this.A0Q;
        if ((c13x == null || c13x.DrS() != EnumC15320s4.A09) && !A1P()) {
            if (this.A00 != EnumC84220dCk.A02) {
                this.A0M.DrS();
                AbstractC61783Aq.A0B();
            }
            EnumC84081dAO enumC84081dAO = (!this.A0E || this.A08 == null || this.A09 == null) ? EnumC84081dAO.A04 : EnumC84081dAO.A03;
            if (enumC84081dAO == EnumC84081dAO.A04) {
                str = this.A0B;
                str2 = this.A0C;
            } else if (enumC84081dAO == EnumC84081dAO.A03) {
                str = this.A08;
                str2 = this.A09;
            } else {
                str = this.A06;
                str2 = this.A07;
            }
            String[] strArr = {str, str2};
            String str3 = strArr[0];
            String str4 = strArr[1];
            AbstractC58782yE.A06(82857);
            if (str3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (str4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A0s(Locale.US);
            C86454dpp c86454dpp = this.A0P;
            fbUserSession = this.A01;
            if (fbUserSession != null) {
                throw AnonymousClass001.A0Q();
            }
            c86454dpp.A00(EnumC84262dDv.MAIN_ONBOARDING_VIEW, fbUserSession, "impression");
            return;
        }
        boolean A1P = A1P();
        LayoutInflater layoutInflater = getLayoutInflater();
        if (A1P) {
            View inflate = layoutInflater.inflate(2132804182, (ViewGroup) null);
            C65054Vlt.A0r(inflate);
            A1M(inflate);
            View findViewById = inflate.findViewById(2131429651);
            String str5 = this.A09;
            if (str5 != null && findViewById != null) {
                AbstractC20407A1u.A01(AbstractC003101y.A04(str5), findViewById, AbstractC23093Bab.A0G(KDE.A0C()), A0R);
            }
            FbTextView fbTextView = (FbTextView) inflate.findViewById(2131429094);
            if (fbTextView == null) {
                finish();
            } else {
                String string = getString(2132026717);
                C02390Ce c02390Ce2 = new C02390Ce(getResources());
                c02390Ce2.A02(string);
                Drawable A01 = C33K.A01(getDrawable(2132476461));
                if (A01 instanceof C2a5) {
                    AbstractC51779PlX abstractC51779PlX = (AbstractC51779PlX) A01;
                    if (!abstractC51779PlX.A09()) {
                        fbTextView.setMovementMethod(LinkMovementMethod.getInstance());
                        fbTextView.setText(AbstractC166108Oq.A0C(c02390Ce2));
                        abstractC51779PlX.A05(new C82624ci5(A01, c02390Ce2, fbTextView));
                        Resources resources = getResources();
                        C65054Vlt.A17(resources, 0);
                        AbstractC51912l3.A00(resources, AbstractC51912l3.A00, 2132476461);
                    }
                }
                A1K(A01, c02390Ce2, fbTextView);
            }
            A1L(inflate);
            A0O = AbstractC51768PlK.A0O(inflate, 2131428298);
            if (A0O != null) {
                c02390Ce = new C02390Ce(getResources());
                c02390Ce.A02(getString(2132026716));
                c02390Ce.A03(getString(2132026718), "[game_privacy_cta]", new Object[]{A0N(EnumC84262dDv.GAMING_PRIVACY_CTA, this.A05)}, 33);
                AbstractC81187cHr.A16(A0O, c02390Ce);
            }
            finish();
        } else {
            View inflate2 = layoutInflater.inflate(2132804972, (ViewGroup) null);
            C65054Vlt.A0r(inflate2);
            A1M(inflate2);
            ImageView A0e = AbstractC65048Vlm.A0e(inflate2, 2131427939);
            TextView A0O2 = AbstractC51768PlK.A0O(inflate2, 2131429094);
            if (A0e == null || A0O2 == null) {
                finish();
            } else {
                String string2 = getString(2132036904);
                A0e.setImageDrawable(((InterfaceC44696Mg9) C57822wX.A01(180522)).B0V(this, EnumC95435gdG.ACP, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED));
                C02390Ce c02390Ce3 = new C02390Ce(getResources());
                c02390Ce3.A02(string2);
                c02390Ce3.A03(getString(2132036905), "[cta]", new Object[]{A0N(EnumC84262dDv.HEXBOLT_STATEMENT_LEARN_MORE_CTA, this.A0A)}, 33);
                AbstractC81187cHr.A16(A0O2, c02390Ce3);
            }
            A1L(inflate2);
            A0O = AbstractC51768PlK.A0O(inflate2, 2131428298);
            if (A0O != null) {
                boolean z = this.A0F;
                Resources resources2 = getResources();
                if (z) {
                    c02390Ce = new C02390Ce(resources2);
                    c02390Ce.A02(getString(2132036902));
                    c02390Ce.A03(getString(2132036900), "[game_privacy_cta]", new Object[]{A0N(EnumC84262dDv.GAMING_PRIVACY_CTA, this.A05)}, 33);
                    c02390Ce.A03(getString(2132036903), "[eu_resident_disclosure_cta]", new Object[]{A0N(EnumC84262dDv.EU_RESIDENT_DISCLOSURE_CTA, this.A04)}, 33);
                } else {
                    c02390Ce = new C02390Ce(resources2);
                    c02390Ce.A02(getString(2132036901));
                    c02390Ce.A03(getString(2132036900), "[game_privacy_cta]", new Object[]{A0N(EnumC84262dDv.GAMING_PRIVACY_CTA, this.A05)}, 33);
                }
                AbstractC81187cHr.A16(A0O, c02390Ce);
            }
            finish();
        }
        C86454dpp c86454dpp2 = this.A0P;
        fbUserSession = this.A01;
        if (fbUserSession != null) {
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
    }
}
