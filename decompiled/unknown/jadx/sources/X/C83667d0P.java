package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.ContextThemeWrapper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.profile.onboarding.GamingProfileOnboardingBottomSheetActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverSandboxConsentBottomSheetActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.d0P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83667d0P extends AbstractC87112e2M {
    public C13Y A00;
    public boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0213, code lost:
    
        r14.setImageDrawable(((X.InterfaceC44696Mg9) X.C57822wX.A01(180522)).B0V(r8.A00, X.EnumC95435gdG.ACP, X.EnumC41859L7x.SIZE_24, X.EnumC60889TuQ.FILLED));
        r10 = new X.C02390Ce(r12);
        r10.A02(r13);
        r10.A03(r12.getString(2132036905), "[cta]", new java.lang.Object[]{X.C87210e4g.A00(X.EnumC84262dDv.HEXBOLT_STATEMENT_LEARN_MORE_CTA, r8, r8.A0M)}, 33);
        X.AbstractC81187cHr.A16(r11, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x024f, code lost:
    
        r11 = r5.findViewById(2131431754);
        r10 = r5.findViewById(2131431756);
        r3 = (com.facebook.widget.tiles.ThreadTileView) r5.findViewById(2131431128);
        r12 = X.AbstractC65048Vlm.A0e(r5, 2131428330);
        r8.A05 = (com.facebook.fbui.widget.glyph.GlyphView) r5.findViewById(2131431127);
        r1 = r5.findViewById(2131428593);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x027f, code lost:
    
        if (r1 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0281, code lost:
    
        r1.setVisibility(0);
        X.ViewOnClickListenerC87597eEb.A02(r1, r8, 86);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0289, code lost:
    
        r2 = r8.A0O;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x028b, code lost:
    
        if (r11 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x028d, code lost:
    
        if (r10 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x028f, code lost:
    
        if (r3 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0291, code lost:
    
        if (r12 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0293, code lost:
    
        if (r2 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0295, code lost:
    
        r11.setBackground(X.AbstractC61527UCo.A00(X.C0CO.A00(X.C38541yU.A02(r8.A01), 8.0f), X.KDD.A02(X.C38541yU.A02(r8.A01), X.EnumC38281y3.A0B)));
        X.AbstractC81187cHr.A1A(r8.A04, (X.RHT) X.C5NA.A0p(X.C38541yU.A02(r8.A01), 1, 164187), r3, r2);
        r12.setImageDrawable(((X.InterfaceC44696Mg9) r8.A0A.DrS()).B0V(X.C38541yU.A02(r8.A01), X.EnumC95435gdG.A5t, X.EnumC41859L7x.SIZE_24, X.EnumC60889TuQ.FILLED));
        r11.setClickable(true);
        X.ViewOnClickListenerC87596eEa.A00(r11, r8, r5, 16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02ee, code lost:
    
        if (r8.A0R == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02f2, code lost:
    
        if (r8.A0K == null) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x02f6, code lost:
    
        if (r8.A0L == null) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02f8, code lost:
    
        r10 = X.EnumC84081dAO.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02fa, code lost:
    
        X.C87210e4g.A01(r5, r10, r8, "FRIENDS_AND_MUTUAL_GAME_PLAYERS", null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0303, code lost:
    
        r5 = X.AbstractC51768PlK.A0O(r5, 2131428298);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x030a, code lost:
    
        if (r5 != null) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x030c, code lost:
    
        r8.A03(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x030f, code lost:
    
        r8.A06 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0311, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0312, code lost:
    
        r0 = r8.A0S;
        r9 = r8.A02;
        X.C65054Vlt.A0q(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x031f, code lost:
    
        if (r0 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0321, code lost:
    
        r3 = new X.C02390Ce(r9);
        r3.A02(r9.getString(2132036902));
        r3.A03(r9.getString(2132036900), "[game_privacy_cta]", new java.lang.Object[]{X.C87210e4g.A00(X.EnumC84262dDv.GAMING_PRIVACY_CTA, r8, r8.A0H)}, 33);
        r3.A03(r9.getString(2132036903), "[eu_resident_disclosure_cta]", new java.lang.Object[]{X.C87210e4g.A00(X.EnumC84262dDv.EU_RESIDENT_DISCLOSURE_CTA, r8, r8.A0G)}, 33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x035c, code lost:
    
        X.AbstractC81187cHr.A16(r5, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0360, code lost:
    
        r3 = new X.C02390Ce(r9);
        r3.A02(r9.getString(2132036901));
        r3.A03(r9.getString(2132036900), "[game_privacy_cta]", new java.lang.Object[]{X.C87210e4g.A00(X.EnumC84262dDv.GAMING_PRIVACY_CTA, r8, r8.A0H)}, 33);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0384, code lost:
    
        r10 = X.EnumC84081dAO.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0388, code lost:
    
        r8.A03(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x024c, code lost:
    
        r8.A03(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0159, code lost:
    
        r0 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0152, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0141, code lost:
    
        r3 = r0.Bqx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0145, code lost:
    
        if (r3 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0133, code lost:
    
        r5 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0135, code lost:
    
        if (r0 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01f5, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x011e, code lost:
    
        if (r3 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x01ff, code lost:
    
        if (r3 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01fa, code lost:
    
        if (r3 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x011b, code lost:
    
        if (r3.DPj() == true) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0120, code lost:
    
        r10 = r3.E9n();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0124, code lost:
    
        if (r10 != null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0126, code lost:
    
        r10 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0127, code lost:
    
        if (r1 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0129, code lost:
    
        r0 = r1.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012b, code lost:
    
        if (r0 == null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x012d, code lost:
    
        r5 = r0.CK1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0131, code lost:
    
        if (r5 != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0137, code lost:
    
        r4 = r0.C1T();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x013b, code lost:
    
        if (r4 != null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x013d, code lost:
    
        r4 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x013f, code lost:
    
        if (r0 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0147, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0149, code lost:
    
        if (r0 == null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x014b, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0150, code lost:
    
        if (r0.DQ5() == true) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0153, code lost:
    
        if (r1 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0155, code lost:
    
        r0 = r1.A0W;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0157, code lost:
    
        if (r0 != null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x015b, code lost:
    
        r8.A0F = r0;
        r1 = null;
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x015f, code lost:
    
        if (r18 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0161, code lost:
    
        r0 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0163, code lost:
    
        r8.A0N = r0;
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0166, code lost:
    
        if (r18 == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0168, code lost:
    
        r0 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x016a, code lost:
    
        r8.A0O = r0;
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x016d, code lost:
    
        if (r15 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x016f, code lost:
    
        r0 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0171, code lost:
    
        r8.A0I = r0;
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0174, code lost:
    
        if (r15 == false) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0176, code lost:
    
        r0 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0178, code lost:
    
        r8.A0J = r0;
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x017b, code lost:
    
        if (r12 == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x017d, code lost:
    
        r0 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x017e, code lost:
    
        r8.A0K = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0180, code lost:
    
        if (r12 == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0182, code lost:
    
        r1 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0183, code lost:
    
        r8.A0L = r1;
        r8.A0R = r11;
        r8.A03 = r10;
        r8.A0M = r5;
        r8.A0H = r4;
        r8.A0G = r3;
        r8.A0S = r2;
        r5 = android.view.View.inflate(X.C38541yU.A02(r8.A01), 2132804972, null);
        X.C65054Vlt.A16(r5);
        r3 = r8.A00;
        r4 = new com.facebook.fds.bottomsheet.FDSBottomSheet(r3, r5, null, null, null, new X.C25611Wa(X.C38541yU.A02(r3), null, null), X.C0PC.A00, null, "", null, new X.C45191MoA(r8, 12), null, 0, false, false);
        r4.A04();
        r14 = X.AbstractC65048Vlm.A0e(r5, 2131427939);
        r11 = X.AbstractC51768PlK.A0O(r5, 2131429094);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01e7, code lost:
    
        if (r14 == null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01e9, code lost:
    
        if (r11 == null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01eb, code lost:
    
        r12 = r8.A02;
        r13 = X.AbstractC213619x.A0Y(r12, 2132036904);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, C83667d0P c83667d0P) {
        Intent A0C;
        InterfaceC92238fYl interfaceC92238fYl;
        InterfaceC110797liw C1h;
        boolean z;
        boolean z2;
        boolean z3;
        InterfaceC92152fXM DAt;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        C87113e2N c87113e2N = c83667d0P.A0F;
        C86541drM c86541drM = c87113e2N.A05;
        InterfaceC71763Yo0 interfaceC71763Yo0 = c86541drM != null ? c86541drM.A07 : null;
        if (!"COPLAY".equals(c87113e2N.A0J)) {
            if (interfaceC71763Yo0 == null || (C1h = interfaceC71763Yo0.C1h()) == null || !C1h.ESt() || !((C144507Li) AbstractC213519w.A0l(c83667d0P.A0E)).A06()) {
                A0C = AbstractC213519w.A0C(context, QuicksilverSandboxConsentBottomSheetActivity.class);
                if (interfaceC71763Yo0 != null) {
                    C86541drM c86541drM2 = c87113e2N.A05;
                    A0C.putExtra("app_id", c86541drM2 == null ? "" : c86541drM2.A0W);
                    if (interfaceC71763Yo0.DAt() != null) {
                        InterfaceC92152fXM DAt2 = interfaceC71763Yo0.DAt();
                        C65054Vlt.A16(DAt2);
                        A0C.putExtra("real_profile_name", DAt2.C12());
                        InterfaceC92152fXM DAt3 = interfaceC71763Yo0.DAt();
                        C65054Vlt.A16(DAt3);
                        A0C.putExtra("real_profile_picture_url", DAt3.D5M());
                    }
                    InterfaceC92224fYX Dph = interfaceC71763Yo0.Dph();
                    if (Dph != null && Dph.BDq() != null) {
                        InterfaceC92224fYX Dph2 = interfaceC71763Yo0.Dph();
                        C65054Vlt.A16(Dph2);
                        A0C.putExtra("gaming_profile_name", Dph2.getName());
                        InterfaceC92224fYX Dph3 = interfaceC71763Yo0.Dph();
                        C65054Vlt.A16(Dph3);
                        InterfaceC71719YnI BDq = Dph3.BDq();
                        C65054Vlt.A16(BDq);
                        A0C.putExtra("gaming_profile_picture_url", BDq.BEZ());
                    }
                    if (interfaceC71763Yo0.EI9()) {
                        A0C.putExtra("should_show_horizon_profile", interfaceC71763Yo0.DPj());
                    }
                    A0C.putExtra("zero_permission_onboarding_flow", String.valueOf(interfaceC71763Yo0.E9n()));
                    if (interfaceC71763Yo0.C7z() != null) {
                        InterfaceC92151fXL C7z = interfaceC71763Yo0.C7z();
                        C65054Vlt.A16(C7z);
                        A0C.putExtra(AnonymousClass000.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), C7z.getName());
                        InterfaceC92151fXL C7z2 = interfaceC71763Yo0.C7z();
                        C65054Vlt.A16(C7z2);
                        A0C.putExtra(AnonymousClass000.A00(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), C7z2.D5M());
                    }
                    if (c86541drM2 != null && (interfaceC92238fYl = c86541drM2.A0B) != null) {
                        A0C.putExtra("sbx_onboarding_learn_more_cta_redirect_url", interfaceC92238fYl.CK1());
                        A0C.putExtra("sbx_onboarding_game_privacy_cta_redirect_url", interfaceC92238fYl.C1T());
                        A0C.putExtra("sbx_onboarding_eu_resident_disclosure_cta_redirect_url", interfaceC92238fYl.Bqx());
                        A0C.putExtra("sbx_onboarding_show_eu_resident_disclosure_cta", interfaceC92238fYl.DQ5());
                    }
                }
            } else {
                A0C = AbstractC213519w.A0C(context, GamingProfileOnboardingBottomSheetActivity.class);
                C86541drM c86541drM3 = c87113e2N.A05;
                InterfaceC110797liw C1h2 = interfaceC71763Yo0.C1h();
                InterfaceC92151fXL C7z3 = interfaceC71763Yo0.C7z();
                InterfaceC92152fXM DAt4 = interfaceC71763Yo0.DAt();
                AbstractC213519w.A0l(c83667d0P.A0E);
                C5NB.A1G();
                AbstractC109761lRP.A00(A0C, C1h2, C7z3, DAt4, c86541drM3, MobileConfigUnsafeContext.A05(C59412zN.A04(), 72342689672540320L));
            }
            AbstractC23097Baf.A10(context, A0C);
            return;
        }
        QuicksilverWebviewService A00 = ((C86717dut) C57822wX.A01(229689)).A00();
        if (A00 == null) {
            return;
        }
        Activity A0D = ((C1J3) AbstractC213519w.A0l(A00.A0g)).A0D();
        ContextThemeWrapper contextThemeWrapper = A00.A03;
        if (contextThemeWrapper == null) {
            contextThemeWrapper = new ContextThemeWrapper(A00, 2132869808);
            A00.A03 = contextThemeWrapper;
        }
        if (!(A0D instanceof FbFragmentActivity)) {
            return;
        }
        FbUserSession A03 = AbstractC61783Aq.A03();
        C65054Vlt.A17(A0D, 0);
        C65054Vlt.A0v(A03);
        C87210e4g c87210e4g = new C87210e4g();
        c87210e4g.A00 = A0D;
        c87210e4g.A01 = contextThemeWrapper;
        c87210e4g.A04 = A03;
        c87210e4g.A0C = AbstractC23099Bah.A0A();
        c87210e4g.A0D = C57742wP.A02(213138);
        c87210e4g.A0A = C57742wP.A02(180522);
        c87210e4g.A09 = KDA.A0D();
        c87210e4g.A08 = AbstractC81185cHp.A0W(A0D);
        EnumC84220dCk enumC84220dCk = EnumC84220dCk.A03;
        c87210e4g.A03 = enumC84220dCk;
        c87210e4g.A0B = AbstractC81185cHp.A0V();
        c87210e4g.A02 = C38541yU.A02(contextThemeWrapper).getResources();
        String str7 = c87210e4g.A0F;
        if (str7 == null) {
            str7 = "0";
        }
        c87210e4g.A0E = new C86454dpp(EnumC84251dDk.SBX_ONBOARDING, str7);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A0Q = c87210e4g;
        C87113e2N c87113e2N2 = A00.A0D;
        C86541drM c86541drM4 = c87113e2N2 != null ? c87113e2N2.A05 : null;
        InterfaceC71763Yo0 interfaceC71763Yo02 = c86541drM4 != null ? c86541drM4.A07 : null;
        if (interfaceC71763Yo02 == null || (DAt = interfaceC71763Yo02.DAt()) == null) {
            z = false;
        } else {
            str5 = DAt.C12();
            if (str5 == null) {
                str5 = "";
            }
            str6 = DAt.D5M();
            if (str6 == null) {
                str6 = "";
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            z = true;
        }
        InterfaceC92224fYX Dph4 = interfaceC71763Yo02.Dph();
        if (Dph4 != null) {
            str3 = Dph4.getName();
            if (str3 == null) {
                str3 = "";
            }
            InterfaceC71719YnI BDq2 = Dph4.BDq();
            if (BDq2 == null || (str4 = BDq2.BEZ()) == null) {
                str4 = "";
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            z2 = true;
            InterfaceC92151fXL C7z4 = interfaceC71763Yo02.C7z();
            if (C7z4 != null) {
                str = C7z4.getName();
                if (str == null) {
                    str = "";
                }
                str2 = C7z4.D5M();
                if (str2 == null) {
                    str2 = "";
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                z3 = true;
                boolean z4 = interfaceC71763Yo02 != null && interfaceC71763Yo02.EI9();
            }
            z3 = false;
            if (interfaceC71763Yo02 != null) {
            }
        }
        z2 = false;
    }
}
