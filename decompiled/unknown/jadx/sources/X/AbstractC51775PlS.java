package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacyflowtrigger.messenger.MessengerPrivacyFlowActivity;
import com.facebook.zero.common.zerobalance.ZeroBalanceConfigs;
import java.util.HashMap;

/* renamed from: X.PlS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51775PlS implements InterfaceC11670jv {
    public final C13X A00;
    public final C13X A01;

    public AbstractC51775PlS(C13X c13x, C13X c13x2) {
        this.A01 = c13x;
        this.A00 = c13x2;
    }

    public void A01(Context context, Intent intent, Object obj) {
        String stringExtra;
        FbUserSession fbUserSession;
        String stringExtra2;
        android.net.Uri A04;
        String scheme;
        String scheme2;
        Bundle extras;
        String A042;
        int i;
        if (this instanceof C52680Q6n) {
            C52680Q6n c52680Q6n = (C52680Q6n) this;
            C26371Zm c26371Zm = (C26371Zm) obj;
            if (intent != null) {
                String stringExtra3 = intent.getStringExtra(AnonymousClass000.A00(1465));
                int parseInt = stringExtra3 != null ? Integer.parseInt(stringExtra3) : 0;
                String action = intent.getAction();
                if ("com.facebook.zero.ZERO_RATING_CLEAR_SETTINGS".equals(action)) {
                    FbUserSession A07 = AbstractC61783Aq.A07();
                    C26401Zs A03 = C26371Zm.A03(c26371Zm);
                    C65054Vlt.A0r(A03);
                    A03.A0E(null);
                    C26371Zm.A05(c26371Zm).Amx(A07);
                    if (AbstractC57802wV.A02(17482) != AbstractC57802wV.A02(17482)) {
                        C26371Zm.A0L(c26371Zm, null, null);
                    }
                    c26371Zm.A0W(A07, "debug");
                    AbstractC213519w.A0Y(c52680Q6n.A00).markerPoint(238950528, parseInt, "ZERO_RATING_CLEAR_SETTINGS_ACTION");
                    return;
                }
                if ("com.facebook.zero.ACTION_ZERO_REFRESH_TOKEN".equals(action)) {
                    String stringExtra4 = intent.getStringExtra("zero_token_request_reason");
                    if (stringExtra4 == null) {
                        AbstractC213519w.A0Y(c52680Q6n.A00).markerPoint(238950528, parseInt, "REQUEST_REASON_IS_NULL");
                        stringExtra4 = AbstractC213419v.A00(1279);
                    }
                    C13X c13x = c52680Q6n.A00;
                    AbstractC213519w.A0Y(c13x).markerPoint(238950528, parseInt, "SEND_REFRESH_TOKEN_REQUEST");
                    AbstractC213519w.A0Y(c13x).markerEnd(238950528, parseInt, (short) 2);
                    FbUserSession A0B = AbstractC51771PlN.A0B(intent);
                    if (stringExtra3 == null) {
                        stringExtra3 = "";
                    }
                    C65054Vlt.A17(A0B, 0);
                    C26371Zm.A0C(A0B, AbstractC27821cS.A00(), c26371Zm, null, stringExtra4, stringExtra3, false);
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof C52681Q6o) {
            C52681Q6o c52681Q6o = (C52681Q6o) this;
            C113825kl c113825kl = (C113825kl) obj;
            if (intent == null || !"com.facebook.zero.ZERO_BALANCE_UPGRADE".equals(intent.getAction())) {
                return;
            }
            FbUserSession A0B2 = AbstractC51771PlN.A0B(intent);
            if (!((C27611c4) c52681Q6o.A00.DrS()).A0A(A0B2) || (extras = intent.getExtras()) == null) {
                return;
            }
            String string = extras.getString("zero_balance_upgrade_result");
            ZeroBalanceConfigs A00 = ((C27731cJ) c113825kl.A07.DrS()).A00();
            if (A00 != null) {
                boolean equals = "full_balance".equals(string);
                String A002 = AbstractC213419v.A00(95);
                if (equals && KD9.A0Y(c113825kl.A03).A08(A002)) {
                    A042 = AbstractC51768PlK.A0z(c113825kl.A0A).A04(A0B2, C5N8.A00(862), context.getString(2132019464));
                    i = 2132345132;
                } else {
                    if (!AbstractC213419v.A00(585).equals(string)) {
                        return;
                    }
                    A042 = KD9.A0Y(c113825kl.A03).A08(A002) ? AbstractC51768PlK.A0z(c113825kl.A0A).A04(A0B2, "zboff_upgrade_failed", context.getString(2132019465)) : A00.mFailureMessage;
                    C13X c13x2 = c113825kl.A02;
                    if (RLI.A0B(c13x2) == null) {
                        RLI A0I = C5N9.A0I(c13x2);
                        C55598RgC c55598RgC = new C55598RgC(A0B2, c113825kl, A042);
                        C1a1 c1a1 = (C1a1) A0I;
                        if (c1a1.A01.isPresent()) {
                            ((C24C) c1a1.A01.get()).A03.add(c55598RgC);
                            return;
                        }
                        return;
                    }
                    i = 2132345249;
                }
                C113825kl.A00(c113825kl, A042, i);
                return;
            }
            return;
        }
        if (!(this instanceof C52679Q6m)) {
            C52678Q6l c52678Q6l = (C52678Q6l) this;
            RHZ rhz = (RHZ) obj;
            C1J3 A0D = AbstractC166128Os.A0D();
            C55007RFu c55007RFu = (C55007RFu) AbstractC57802wV.A02(164510);
            if (intent == null || (stringExtra = intent.getStringExtra(C4NA.A00(677))) == null) {
                return;
            }
            if (A0D.A0I()) {
                fbUserSession = c52678Q6l.A00;
                rhz.A00 = false;
            } else {
                if (A0D.A0J()) {
                    FbUserSession fbUserSession2 = c52678Q6l.A00;
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312501084296587L) && ((C54761R5i) AbstractC21971Cx.A05(fbUserSession2, 164512)).A00) {
                        rhz.A00 = false;
                        c55007RFu.A00(fbUserSession2, stringExtra);
                        return;
                    }
                    C65054Vlt.A17(context, 1);
                    C2OT c2ot = (C2OT) C57822wX.A01(17474);
                    Intent A05 = AnonymousClass001.A05("com.facebook.orca.chatheads.ACTION_CLOSE_CHAT_HEADS_FOR_BLOCKING");
                    A05.putExtra("com.facebook.orca.chatheads.EXTRA_BLOCKING_URL", stringExtra);
                    A05.putExtra("com.facebook.orca.chatheads.EXTRA_BLOCKING_IN_FOREGROUND", true);
                    C2OT.A00(A05, fbUserSession2, c2ot);
                    R0H.A00(context, stringExtra);
                    return;
                }
                fbUserSession = c52678Q6l.A00;
                rhz.A00(false);
            }
            c55007RFu.A00(fbUserSession, stringExtra);
            return;
        }
        C52679Q6m c52679Q6m = (C52679Q6m) this;
        C103305Ao c103305Ao = (C103305Ao) obj;
        C1J3 A0D2 = AbstractC166128Os.A0D();
        if (A0D2.A0I() || !A0D2.A0J()) {
            c103305Ao.A00 = false;
            return;
        }
        C110385eg c110385eg = (C110385eg) C57822wX.A01(50514);
        C113245jn c113245jn = new C113245jn();
        if (intent == null || (stringExtra2 = intent.getStringExtra(C4NA.A00(691))) == null) {
            return;
        }
        FbUserSession fbUserSession3 = c52679Q6m.A00;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("http_header_url", stringExtra2);
        String A003 = C110385eg.A00(fbUserSession3, c110385eg, A14);
        C13X c13x3 = c113245jn.A01;
        Context A0C = ((C1J3) c13x3.DrS()).A0C();
        C58812yH A0K = AbstractC213719y.A0K();
        if (A0C == null) {
            A0C = AbstractC06760Xh.A00();
        }
        FbUserSession A08 = AbstractC61783Aq.A08(A0C, A0K);
        Activity A0C2 = ((C1J3) c13x3.DrS()).A0C();
        if (((C113575kK) c113245jn.A03.DrS()).A02(A0C2, A08, null, A003)) {
            try {
                OFA ofa = (OFA) c113245jn.A02.DrS();
                C65054Vlt.A14(A0C2);
                C65054Vlt.A0w(A003);
                ofa.A00.DrS();
                if (C113575kK.A00(A0C2, A08, null, A003) && (((scheme = (A04 = AbstractC003101y.A04(stringExtra2)).getScheme()) != null && scheme.equalsIgnoreCase("fb-messenger")) || ((scheme2 = A04.getScheme()) != null && scheme2.equalsIgnoreCase("fb-messenger-secure")))) {
                    Intent addFlags = C5N9.A0D(A04).addFlags(32768);
                    C65054Vlt.A0r(addFlags);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O((C13X) ofa.A01.getValue()), 72340331735029580L)) {
                        addFlags.setClass(A0C2, MessengerPrivacyFlowActivity.class);
                    }
                    AbstractC12860nY.A0A(A0C2, addFlags);
                }
                C52679Q6m.A00(C1Oh.A01(A08), EnumC110775fa.CLIENT_FLOW_LAUNCH, stringExtra2, A003, null, C113245jn.A00(c113245jn));
            } catch (Throwable th) {
                C52679Q6m.A00(C1Oh.A01(A08), EnumC110775fa.CLIENT_ERROR, stringExtra2, A003, C0PJ.A1X("Launcher failure: ", th), C113245jn.A00(c113245jn));
                throw th;
            }
        }
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(1061341488);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        if (((AbstractC10020go) this.A01.DrS()).A07(context, intent, this)) {
            A01(context, intent, this.A00.DrS());
            i = 1389481980;
        } else {
            i = -16735296;
        }
        C0DQ.A01(i, A00);
    }
}
