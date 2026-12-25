package com.facebook.games.nativetos.kcomponents;

import X.AbstractC003101y;
import X.AbstractC106175Qg;
import X.AbstractC166108Oq;
import X.AbstractC195649jK;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC24801Rh;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC32167Gq2;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AbstractC46142Zp;
import X.AbstractC46272aC;
import X.AbstractC51771PlN;
import X.AbstractC54662qR;
import X.AbstractC600931r;
import X.AbstractC65050Vlo;
import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass837;
import X.C02390Ce;
import X.C0A3;
import X.C0PC;
import X.C0PS;
import X.C0QT;
import X.C13Y;
import X.C1422278i;
import X.C1FV;
import X.C1HM;
import X.C1K3;
import X.C1SD;
import X.C1Yw;
import X.C1Z1;
import X.C23461Jn;
import X.C23J;
import X.C23K;
import X.C25611Wa;
import X.C26271Yu;
import X.C27289Dpl;
import X.C2KW;
import X.C2LC;
import X.C2LP;
import X.C2LQ;
import X.C2LR;
import X.C2a9;
import X.C43342Ky;
import X.C43392Ld;
import X.C46212Zw;
import X.C4I3;
import X.C54692qU;
import X.C57762wR;
import X.C58474SqD;
import X.C58992yb;
import X.C59342zF;
import X.C59412zN;
import X.C5N9;
import X.C5NC;
import X.C61693Af;
import X.C64185VUk;
import X.C65054Vlt;
import X.C66350WPi;
import X.C66366WPy;
import X.C68539XPg;
import X.C70791YTn;
import X.C81210cIH;
import X.C86541drM;
import X.C8UG;
import X.C8UI;
import X.C92466fcq;
import X.EnumC23891Lj;
import X.EnumC38281y3;
import X.EnumC41859L7x;
import X.EnumC43322Kw;
import X.EnumC60889TuQ;
import X.EnumC67129Wlq;
import X.EnumC67159Wma;
import X.EnumC67168Wmj;
import X.EnumC84081dAO;
import X.EnumC84223dCn;
import X.EnumC95435gdG;
import X.EnumC99294w8;
import X.InterfaceC12850nX;
import X.InterfaceC38707Jnt;
import X.InterfaceC65031VlT;
import X.InterfaceC71087YcX;
import X.InterfaceC71748Ynl;
import X.InterfaceC71763Yo0;
import X.KD9;
import X.KDE;
import X.KI1;
import X.KP0;
import X.KQC;
import X.W7y;
import X.W80;
import X.W81;
import X.WUQ;
import X.XAL;
import X.XK6;
import X.XNv;
import X.Y3T;
import X.Y3U;
import X.YWK;
import X.YWN;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.SpannableString;
import android.text.style.ImageSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.fds.FDSButton;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class GamingLoginNativeToSComponent extends AbstractC24801Rh {
    public EnumC67129Wlq A00;
    public EnumC84223dCn A01;
    public EnumC67168Wmj A02;
    public EnumC67159Wma A03;
    public FbUserSession A04;
    public CallerContext A05;
    public XK6 A06;
    public InterfaceC71087YcX A07;
    public C13Y A08;
    public C86541drM A09;
    public boolean A0A;

    private final C43342Ky A06(FbUserSession fbUserSession, XNv xNv, InterfaceC71763Yo0 interfaceC71763Yo0, C68539XPg c68539XPg, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, String str, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        C58992yb A01 = AbstractC600931r.A01(interfaceC65031VlT.BXp().A03(), 646);
        if (A01.isPresent()) {
            C65054Vlt.A0r(A01.get());
            C65054Vlt.A0q(this.A05);
            Y3U y3u = new Y3U(fbUserSession, xNv, interfaceC71763Yo0, this, c68539XPg, interfaceC65031VlT);
            C65054Vlt.A17(fbUserSession, 0);
            Integer num = C0PC.A00;
            A11.add(new FDSButton(z ? EnumC95435gdG.A0o : null, null, num, C0PC.A01, num, str, null, new C27289Dpl(y3u, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), false, true, false));
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }

    private final C43342Ky A07(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, String str) {
        ArrayList A11 = AnonymousClass001.A11();
        C58992yb A01 = AbstractC600931r.A01(interfaceC65031VlT.BXp().A03(), 646);
        if (A01.isPresent()) {
            A01.get();
            FbUserSession fbUserSession = this.A04;
            C65054Vlt.A0q(this.A05);
            Y3T y3t = new Y3T(interfaceC65031VlT);
            C65054Vlt.A17(fbUserSession, 0);
            Integer num = C0PC.A00;
            A11.add(new FDSButton(null, null, num, C0PC.A01, num, str, null, new C27289Dpl(y3t, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), false, true, false));
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(EnumC84223dCn enumC84223dCn, FbUserSession fbUserSession, XNv xNv, InterfaceC71763Yo0 interfaceC71763Yo0, GamingLoginNativeToSComponent gamingLoginNativeToSComponent, C4I3 c4i3) {
        C70791YTn c70791YTn;
        int i;
        String id;
        if (c4i3 instanceof C70791YTn) {
            c70791YTn = (C70791YTn) c4i3;
            if (c70791YTn.$t == 0) {
                int i2 = c70791YTn.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70791YTn.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70791YTn.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70791YTn.A00;
                    if (i != 0) {
                        C23461Jn A05 = AbstractC65052Vlq.A05(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        InterfaceC71748Ynl B8s = interfaceC71763Yo0.B8s();
                        if (B8s == null || (id = B8s.getId()) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String valueOf = String.valueOf(enumC84223dCn);
                        List list = xNv.A08;
                        if (list == null) {
                            C65054Vlt.A1C("requestedPermissions");
                            throw C0PS.createAndThrow();
                        }
                        C23461Jn c23461Jn = new C23461Jn(id, valueOf, xNv.A00(), list, xNv.A01());
                        EnumC84081dAO enumC84081dAO = xNv.A01;
                        if (enumC84081dAO == null) {
                            C65054Vlt.A1C("selectedProfileType");
                            throw C0PS.createAndThrow();
                        }
                        c23461Jn.A0D("selected_profile_type", enumC84081dAO.toString());
                        c23461Jn.A0D("gaming_avatar_url", xNv.A04);
                        c23461Jn.A0D("gaming_avatar_id", xNv.A03);
                        c23461Jn.A0D("gaming_user_name", xNv.A05);
                        A0M.A01(c23461Jn, "input_data");
                        A0M.A01(A05, "nt_context");
                        C1K3 c1k3 = new C1K3(C66350WPi.class, "GamingLoginNativeToSEditPermissionsBloksBottomsheetQuery", null, "fbandroid", YWK.A00, -1607471815, 0, 1819375469L, 1819375469L, false);
                        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
                        AbstractC65050Vlo.A1N(A0c);
                        SettableFuture A0W = C5NC.A0W(AbstractC32167Gq2.A0I(c1k3, A0c, 109250890), fbUserSession, 1);
                        c70791YTn.A01 = null;
                        c70791YTn.A02 = null;
                        c70791YTn.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c70791YTn);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((InterfaceC38707Jnt) obj).DGc();
                }
            }
        }
        c70791YTn = new C70791YTn(gamingLoginNativeToSComponent, c4i3, 0);
        Object obj2 = c70791YTn.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70791YTn.A00;
        if (i != 0) {
        }
        return ((InterfaceC38707Jnt) obj2).DGc();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A09(EnumC84223dCn enumC84223dCn, FbUserSession fbUserSession, XNv xNv, InterfaceC71763Yo0 interfaceC71763Yo0, GamingLoginNativeToSComponent gamingLoginNativeToSComponent, C4I3 c4i3) {
        C70791YTn c70791YTn;
        int i;
        String id;
        if (c4i3 instanceof C70791YTn) {
            c70791YTn = (C70791YTn) c4i3;
            if (c70791YTn.$t == 1) {
                int i2 = c70791YTn.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70791YTn.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c70791YTn.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70791YTn.A00;
                    if (i != 0) {
                        C23461Jn A05 = AbstractC65052Vlq.A05(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        InterfaceC71748Ynl B8s = interfaceC71763Yo0.B8s();
                        if (B8s == null || (id = B8s.getId()) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String valueOf = String.valueOf(enumC84223dCn);
                        List list = xNv.A08;
                        if (list == null) {
                            C65054Vlt.A1C("requestedPermissions");
                            throw C0PS.createAndThrow();
                        }
                        C23461Jn c23461Jn = new C23461Jn(id, valueOf, xNv.A00(), list, xNv.A01());
                        EnumC84081dAO enumC84081dAO = xNv.A01;
                        if (enumC84081dAO == null) {
                            C65054Vlt.A1C("selectedProfileType");
                            throw C0PS.createAndThrow();
                        }
                        c23461Jn.A0D("selected_profile_type", enumC84081dAO.toString());
                        c23461Jn.A0D("gaming_avatar_url", xNv.A04);
                        c23461Jn.A0D("gaming_avatar_id", xNv.A03);
                        c23461Jn.A0D("gaming_user_name", xNv.A05);
                        c23461Jn.A0D("game_orientation", gamingLoginNativeToSComponent.A00.toString());
                        A0M.A01(c23461Jn, "input");
                        A0M.A01(A05, "nt_context");
                        C1K3 c1k3 = new C1K3(C66366WPy.class, "GamingLoginNativeToSEditPermissionDialogQuery", null, "fbandroid", YWN.A00, 1720609337, 0, 3364051615L, 3364051615L, false);
                        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
                        AbstractC65050Vlo.A1N(A0c);
                        SettableFuture A0W = C5NC.A0W(AbstractC32167Gq2.A0I(c1k3, A0c, 109250890), fbUserSession, 1);
                        c70791YTn.A01 = null;
                        c70791YTn.A02 = null;
                        c70791YTn.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c70791YTn);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((InterfaceC38707Jnt) obj).DGc();
                }
            }
        }
        c70791YTn = new C70791YTn(gamingLoginNativeToSComponent, c4i3, 1);
        Object obj2 = c70791YTn.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70791YTn.A00;
        if (i != 0) {
        }
        return ((InterfaceC38707Jnt) obj2).DGc();
    }

    public static final HashMap A0A(Context context) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("real_profile_text_with_and_delimiter", context.getString(2132037125));
        A14.put("real_profile_text_with_comma_delimiter", context.getString(2132037126));
        A14.put("gaming_profile_text_with_and_delimiter", context.getString(2132024379));
        A14.put("gaming_profile_text_with_comma_delimiter", context.getString(2132024380));
        return A14;
    }

    public static final void A0B(Context context, GamingLoginNativeToSComponent gamingLoginNativeToSComponent, String str) {
        if (str != null) {
            Intent intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(str));
            intent.putExtra(AbstractC23092Baa.A00(22), "fb_gaming_login_native_tos_component");
            intent.setFlags(268435456);
            ((C0A3) AbstractC213519w.A0l(gamingLoginNativeToSComponent.A08)).A03().A0A(context, intent);
        }
    }

    public static final void A0C(Context context, Exception exc, String str) {
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        ((C1422278i) AbstractC213819z.A0S(context, 49861)).A03(new AnonymousClass837(context.getResources().getString(2132024531)));
        A0N.softReport("fb_gaming_login_native_tos_component", str, exc);
    }

    private final void A0D(FbUserSession fbUserSession, XAL xal, XNv xNv, InterfaceC71763Yo0 interfaceC71763Yo0, C68539XPg c68539XPg, C2KW c2kw, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C1Z1 c1z1, boolean z) {
        C43342Ky c43342Ky;
        C1HM A0F;
        C26271Yu A01;
        C26271Yu A012;
        C1HM c2lr;
        int i;
        String A0H;
        C1HM A06;
        C86541drM c86541drM = this.A09;
        if (z) {
            C1Yw A02 = AbstractC43162Ke.A02(C1Yw.A02);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession2 = this.A04;
            EnumC67129Wlq enumC67129Wlq = this.A00;
            C92466fcq c92466fcq = new C92466fcq(c46212Zw2, 30);
            C92466fcq c92466fcq2 = new C92466fcq(c46212Zw, 31);
            HashMap A0A = A0A(AbstractC23093Bab.A04(interfaceC65031VlT));
            EnumC84081dAO enumC84081dAO = (EnumC84081dAO) c46212Zw2.getValue();
            String str = (String) c46212Zw3.getValue();
            String str2 = (String) c46212Zw4.getValue();
            C92466fcq c92466fcq3 = new C92466fcq(c46212Zw3, 32);
            C92466fcq c92466fcq4 = new C92466fcq(c46212Zw4, 33);
            XK6 xk6 = this.A06;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A0w(enumC67129Wlq);
            C65054Vlt.A10(enumC84081dAO);
            C65054Vlt.A17(xk6, 12);
            WUQ wuq = new WUQ();
            wuq.A01 = fbUserSession2;
            wuq.A04 = interfaceC71763Yo0;
            wuq.A00 = enumC67129Wlq;
            wuq.A0B = c92466fcq;
            wuq.A0A = c92466fcq2;
            wuq.A07 = A0A;
            wuq.A03 = enumC84081dAO;
            wuq.A06 = str;
            wuq.A05 = str2;
            wuq.A09 = c92466fcq3;
            wuq.A08 = c92466fcq4;
            wuq.A02 = xk6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(wuq);
            c43342Ky = AbstractC23095Bad.A0X(A02, A11, false);
        } else {
            c43342Ky = null;
        }
        c1z1.A00(c43342Ky);
        C25611Wa c25611Wa = c2kw.A0E;
        EnumC84223dCn enumC84223dCn = this.A01;
        boolean z2 = true;
        String A00 = StringLocaleUtil.A00(C2a9.A0H(c2kw, 2132022517), c86541drM != null ? c86541drM.A0S : null);
        Context context = c25611Wa.A0B;
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(C2a9.A0H(c2kw, 2132035438));
        A0C.A05("[permission_text]", (CharSequence) c46212Zw.getValue());
        A0C.A03(A00, "[developer_privacy_policy_link]", new Object[]{new KI1(this, c25611Wa, 1)}, 33);
        String A0H2 = C2a9.A0H(c2kw, 2132024377);
        ImageSpan imageSpan = null;
        Drawable A022 = C43392Ld.A02(AbstractC213619x.A07(context), xal.A00.B0V(context, EnumC95435gdG.A6r, EnumC41859L7x.SIZE_12, EnumC60889TuQ.FILLED), context.getColor(2132345130));
        if (A022 != null) {
            AbstractC65050Vlo.A17(A022);
            imageSpan = new ImageSpan(A022, 2);
        }
        A0C.A03(A0H2, "[edit_this_icon]", new Object[]{imageSpan, new W81(enumC84223dCn, fbUserSession, xNv, interfaceC71763Yo0, this, c25611Wa, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, 0)}, 33);
        A0C.A03(C2a9.A0H(c2kw, 2132024377), "[edit_this_tappable_text]", new Object[]{new W81(enumC84223dCn, fbUserSession, xNv, interfaceC71763Yo0, this, c25611Wa, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, 1)}, 33);
        SpannableString A0C2 = AbstractC166108Oq.A0C(A0C);
        if (A0E(c46212Zw)) {
            C02390Ce A0C3 = AbstractC23097Baf.A0C(context);
            A0C3.A02(A0C2);
            A0C3.A03(c86541drM != null ? c86541drM.A0S : null, "[DEVELOPER_NAME]", new Object[]{new W7y(c25611Wa, 2)}, 33);
            A0C3.A03(interfaceC71763Yo0.BiP(), "[DEVELOPER_PRIVACY_POLICY]", new Object[]{new W80(2, c25611Wa, interfaceC71763Yo0, this, c2kw)}, 33);
            A0C2 = AbstractC166108Oq.A0C(A0C3);
        }
        C23J c23j = C1Yw.A02;
        long A0T = C2LC.A0T();
        C1Yw A0g = AbstractC43162Ke.A0g(c23j, C5N9.A0Z(A0T), C5N9.A0Z(C2LC.A0e(5.0f)));
        ArrayList A112 = AnonymousClass001.A11();
        int color = context.getColor(2132345130);
        long A0d = C2LC.A0d(13.0f);
        C2LP c2lp = null;
        EnumC99294w8 enumC99294w8 = null;
        String str3 = null;
        A112.add(AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, A0C2, null, null, null, 0.0f, 0.0f, color, 0, 0, 0, 0, 0, -4194318, 255, A0d, false, false, true));
        c1z1.A00(new C43342Ky(A0g, null, null, null, null, null, null, null, A112, false));
        if (A0E(c46212Zw)) {
            A0F = KD9.A0F();
        } else if (interfaceC71763Yo0.DP7()) {
            C1Yw A0H3 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0F(AbstractC43162Ke.A02(c23j), C2LC.A0W()), A0T);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A113 = AnonymousClass001.A11();
            Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
            C02390Ce A0C4 = AbstractC23097Baf.A0C(A04);
            A0C4.A02(StringLocaleUtil.A00(C2a9.A0H(interfaceC65031VlT, 2132033961), new Object[0]));
            A0C4.A03(C2a9.A0H(interfaceC65031VlT, 2132033971), "[ndfc_eea_disclosure]", new Object[]{new W80(0, A04, interfaceC71763Yo0, this, interfaceC65031VlT)}, 33);
            A0C4.A03(C2a9.A0H(interfaceC65031VlT, 2132033972), "[ndfc_eu_resident_disclosure]", new Object[]{new W80(1, A04, interfaceC71763Yo0, this, interfaceC65031VlT)}, 33);
            A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, AbstractC166108Oq.A0C(A0C4), null, null, null, 0.0f, 0.0f, A04.getColor(2132345130), 0, 0, 0, 0, 0, -16, 255, A0d, false, false, false);
            A113.add(A01);
            c2lp = null;
            enumC99294w8 = null;
            str3 = null;
            A0F = new C2LR(A0H3, null, null, null, null, c2lq, null, null, null, A113, false);
        } else {
            A0F = KD9.A0F();
        }
        c1z1.A00(A0F);
        if (A0E(c46212Zw)) {
            c2lr = KD9.A0F();
        } else {
            C25611Wa BXp = interfaceC65031VlT.BXp();
            int A002 = AbstractC23095Bad.A00(EnumC38281y3.A1f, BXp);
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_16;
            long A0d2 = C2LC.A0d(18.0f);
            C1Yw A0H4 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0F(AbstractC43162Ke.A02(c23j), C2LC.A0W()), A0T);
            C2LQ c2lq2 = C2LQ.A04;
            ArrayList A114 = AnonymousClass001.A11();
            A012 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, interfaceC71763Yo0.BiP(), null, null, null, 0.0f, 0.0f, A002, 0, 0, 0, 0, 0, -16, 255, A0d2, false, false, false);
            A114.add(A012);
            C1Yw A0T2 = C23K.A0T(c23j, new C64185VUk(1, interfaceC71763Yo0, interfaceC65031VlT, this));
            ArrayList A115 = AnonymousClass001.A11();
            KQC kqc = new KQC(BXp);
            kqc.A0Z(EnumC95435gdG.ACz);
            kqc.A0a(EnumC60889TuQ.OUTLINE);
            ((KP0) kqc).A03 = enumC41859L7x;
            ((KP0) kqc).A01 = 34;
            kqc.A0c(EnumC38281y3.A1n);
            kqc.A0b(EnumC38281y3.A1I);
            C1HM A0F2 = kqc.A0F(this.A05);
            if (A0F2 != null) {
                A115.add(A0F2);
            }
            A114.add(new C2LR(A0T2, null, null, null, null, null, c2lp, enumC99294w8, str3, A115, false));
            c2lr = new C2LR(A0H4, null, null, null, null, c2lq2, null, null, null, A114, false);
        }
        c1z1.A00(c2lr);
        if (!A0E(c46212Zw)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.DY5(36874394479427970L).equals("play")) {
                i = 2132024378;
            } else {
                i = 2132035946;
                if (mobileConfigUnsafeContext.DY5(36874394479427970L).equals("play_on_facebook")) {
                    A0H = C2a9.A0H(interfaceC65031VlT, 2132035946);
                    z2 = false;
                    A06 = A06(fbUserSession, xNv, interfaceC71763Yo0, c68539XPg, interfaceC65031VlT, AbstractC23096Bae.A0F(AbstractC43162Ke.A02(c23j), C2LC.A0W()), A0H, z2);
                }
            }
            A0H = C2a9.A0H(interfaceC65031VlT, i);
            A06 = A06(fbUserSession, xNv, interfaceC71763Yo0, c68539XPg, interfaceC65031VlT, AbstractC23096Bae.A0F(AbstractC43162Ke.A02(c23j), C2LC.A0W()), A0H, z2);
        } else if (this.A00 == EnumC67129Wlq.A03) {
            C1Yw A023 = AbstractC43162Ke.A02(c23j);
            C1Yw A0F3 = AbstractC23096Bae.A0F(AbstractC43162Ke.A02(c23j), C2LC.A0W());
            C2LQ c2lq3 = C2LQ.A04;
            ArrayList A116 = AnonymousClass001.A11();
            A116.add(A06(fbUserSession, xNv, interfaceC71763Yo0, c68539XPg, interfaceC65031VlT, A023, C2a9.A0H(interfaceC65031VlT, 2132035947), false));
            A116.add(A07(interfaceC65031VlT, A023, C2a9.A0H(interfaceC65031VlT, 2132024376)));
            A06 = new C43342Ky(A0F3, null, null, null, c2lq3, null, null, null, A116, false);
        } else {
            C1Yw A013 = AbstractC43162Ke.A08(c23j, 49.0f).A01(new C61693Af(EnumC43322Kw.A06, 1.0f));
            C1Yw A014 = AbstractC43162Ke.A08(c23j, 49.0f).A01(new C61693Af(EnumC43322Kw.A05, 1.0f));
            C1Yw A0H5 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0F(AbstractC43162Ke.A02(c23j), C2LC.A0W()), A0T);
            C2LQ c2lq4 = C2LQ.A04;
            ArrayList A117 = AnonymousClass001.A11();
            A117.add(A06(fbUserSession, xNv, interfaceC71763Yo0, c68539XPg, interfaceC65031VlT, A013, C2a9.A0H(interfaceC65031VlT, 2132035947), false));
            A117.add(A07(interfaceC65031VlT, A014, C2a9.A0H(interfaceC65031VlT, 2132024376)));
            A06 = new C2LR(A0H5, null, null, null, null, c2lq4, null, null, null, A117, false);
        }
        c1z1.A00(A06);
    }

    public static final boolean A0E(C46212Zw c46212Zw) {
        CharSequence charSequence = (CharSequence) c46212Zw.getValue();
        return AbstractC27628Dw9.A1U(charSequence, "[DEVELOPER_NAME]", false) && AbstractC27628Dw9.A1U(charSequence, "[DEVELOPER_PRIVACY_POLICY]", false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b6, code lost:
    
        if (r3.BJN(36311444527189172L) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ce, code lost:
    
        if (r3.BJN(36311444527320246L) != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e6, code lost:
    
        if (r3.BJN(36311444527254709L) != false) goto L33;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC71763Yo0 interfaceC71763Yo0;
        Exception exc;
        String str;
        C2LP c2lp;
        C43342Ky c43342Ky;
        String COM;
        C65054Vlt.A17(c2kw, 0);
        C86541drM c86541drM = this.A09;
        if (c86541drM != null && (interfaceC71763Yo0 = c86541drM.A07) != null) {
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            C59342zF A0C = KD9.A0C(context, 197069);
            C59342zF A0C2 = KD9.A0C(context, 180576);
            C57762wR A00 = C57762wR.A00(197071);
            FbUserSession fbUserSession = this.A04;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            boolean BJN = mobileConfigUnsafeContext.BJN(36311444525616298L);
            c2kw.A0B(515782395, 0);
            try {
                C81210cIH c81210cIH = new C81210cIH(interfaceC71763Yo0, 4);
                Object[] objArr = C1SD.A00;
                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c81210cIH, objArr);
                c2kw.A08();
                c2kw.A0B(515782396, 0);
                C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C81210cIH(interfaceC71763Yo0, 5), objArr);
                c2kw.A08();
                c2kw.A0B(515782397, 0);
                C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C81210cIH(interfaceC71763Yo0, 3), objArr);
                c2kw.A08();
                c2kw.A0B(515782398, 0);
                C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C81210cIH(interfaceC71763Yo0, 2), objArr);
                c2kw.A08();
                c2kw.A0B(515782399, 0);
                C54692qU A002 = AbstractC54662qR.A00(c2kw, AbstractC27617Dvx.A0m(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER));
                c2kw.A08();
                if (interfaceC71763Yo0.CDU() != null) {
                    try {
                        boolean z = mobileConfigUnsafeContext.BJN(36311444526861489L);
                        boolean z2 = mobileConfigUnsafeContext.BJN(36311444526927026L);
                        boolean z3 = mobileConfigUnsafeContext.BJN(36311444526992563L) ? false : true;
                        C23J c23j = C1Yw.A02;
                        C2LQ c2lq = null;
                        C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A0X(c23j, z ? null : C5N9.A0Z(C2LC.A0X())), new C58474SqD(0, A0C2, A002, this, interfaceC71763Yo0));
                        if (z3) {
                            A04 = C23K.A0G(A04, context.getColor(2132344836));
                        }
                        if (z) {
                            c2lp = C2LP.A03;
                        } else {
                            c2lq = C2LQ.A04;
                            c2lp = C2LP.A02;
                        }
                        C1Z1 c1z1 = new C1Z1();
                        if (z2) {
                            c43342Ky = null;
                        } else {
                            InterfaceC71748Ynl B8s = interfaceC71763Yo0.B8s();
                            Uri A042 = (B8s == null || (COM = B8s.COM()) == null) ? Uri.EMPTY : AbstractC003101y.A04(COM);
                            C2LQ c2lq2 = z ? C2LQ.A04 : C2LQ.A0C;
                            C2LP c2lp2 = C2LP.A02;
                            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                            ArrayList A11 = AnonymousClass001.A11();
                            C8UI A09 = C8UG.A09(c25611Wa);
                            A09.A28(A042);
                            A09.A2C(this.A05);
                            A09.A0W(90.0f);
                            A09.A0j(90.0f);
                            C8UI.A04(A09, KDE.A0C());
                            A09.A0E();
                            C8UG c8ug = A09.A00;
                            if (c8ug != null) {
                                A11.add(c8ug);
                            }
                            c43342Ky = new C43342Ky(A0Q, null, null, null, c2lq2, c2lp2, null, null, A11, false);
                        }
                        c1z1.A00(c43342Ky);
                        if (z) {
                            C2LQ c2lq3 = C2LQ.A04;
                            C2LP c2lp3 = C2LP.A02;
                            C1Yw A02 = C23K.A02(context.getDrawable(2132541607), AbstractC43162Ke.A0X(c23j, C5N9.A0Z(C2LC.A0X())));
                            C1Z1 c1z12 = new C1Z1();
                            XNv xNv = (XNv) A0C.DrS();
                            C65054Vlt.A0r(xNv);
                            XAL xal = (XAL) A00.DrS();
                            C65054Vlt.A0r(xal);
                            C68539XPg c68539XPg = (C68539XPg) A0C2.DrS();
                            C65054Vlt.A0r(c68539XPg);
                            A0D(fbUserSession, xal, xNv, interfaceC71763Yo0, c68539XPg, c2kw, c2kw, A01, A012, A013, A014, c1z12, BJN);
                            c1z1.A00(new C43342Ky(A02, null, null, null, c2lq3, c2lp3, null, null, c1z12.A00, false));
                        } else {
                            XNv xNv2 = (XNv) A0C.DrS();
                            C65054Vlt.A0r(xNv2);
                            XAL xal2 = (XAL) A00.DrS();
                            C65054Vlt.A0r(xal2);
                            C68539XPg c68539XPg2 = (C68539XPg) A0C2.DrS();
                            C65054Vlt.A0r(c68539XPg2);
                            A0D(fbUserSession, xal2, xNv2, interfaceC71763Yo0, c68539XPg2, c2kw, c2kw, A01, A012, A013, A014, c1z1, BJN);
                        }
                        return new C43342Ky(A04, null, null, null, c2lq, c2lp, null, null, c1z1.A00, false);
                    } catch (C0QT unused) {
                        exc = null;
                        str = "Context-based objects are destroyed and proper initialization for late init var is skipped";
                        A0C(context, exc, str);
                        return KD9.A0F();
                    } catch (NullPointerException unused2) {
                        exc = null;
                        str = "Context-based objects are destroyed and accessing them would throw NPE";
                        A0C(context, exc, str);
                        return KD9.A0F();
                    }
                }
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        }
        return KD9.A0F();
    }
}
