package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.HashMap;

/* renamed from: X.Lyk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43347Lyk implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public ViewOnClickListenerC43347Lyk(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = str;
        this.A00 = obj3;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05;
        int i;
        Throwable A0Q;
        int i2;
        String str;
        ZeroCmsUtil zeroCmsUtil;
        String string;
        String str2;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(2075430955);
                RXj rXj = ((MTC) this.A00).A02.A01;
                C13X c13x = rXj.A0D;
                c13x.DrS();
                C21391Aa A00 = C43045Lqz.A00(rXj.A0S);
                if (A00 != null) {
                    C43045Lqz c43045Lqz = (C43045Lqz) c13x.DrS();
                    AbstractC213619x.A1O(c43045Lqz.A00);
                    long currentTimeMillis = System.currentTimeMillis();
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c43045Lqz.A01);
                    A0F.Fz9(A00, currentTimeMillis);
                    A0F.commit();
                    RXj.A0B(rXj);
                }
                c13x.DrS();
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                Context context = (Context) this.A01;
                CallerContext callerContext = RXj.A0V;
                String str3 = this.A03;
                C43582Lz A0L = AbstractC166108Oq.A0L(new C92446fcM(rXj, fbUserSession, str3, 1));
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(context);
                C25611Wa c25611Wa = new C25611Wa(context, null, null);
                C13Y c13y = C43045Lqz.A02;
                String A04 = ((ZeroCmsUtil) AbstractC213519w.A0l(c13y)).A04(fbUserSession, "dismiss_banner_undo_snooze_action", context.getString(2132022699));
                C65054Vlt.A0r(A04);
                KP3 kp3 = new KP3(c25611Wa);
                if ("wifi_banner".equals(str3)) {
                    zeroCmsUtil = (ZeroCmsUtil) AbstractC213519w.A0l(c13y);
                    string = context.getString(2132022710);
                    str2 = "dismiss_wifi_banner_snooze_instant_feedback_text";
                } else {
                    if (!"autoflex_paid_mode_banner".equals(str3)) {
                        str = "";
                        kp3.A04.A02 = str;
                        KOV kov = new KOV(c25611Wa);
                        kov.A05 = A04;
                        kov.A0a(A04);
                        AbstractC43166Lu4.A0W(kov, kp3, A0L);
                        AbstractC42993Lp3.A00(callerContext, LXP.A01, kp3, null, null, c25611Wa, null).A01();
                        i = 1823752874;
                        C07F.A0B(i, A05);
                        return;
                    }
                    zeroCmsUtil = (ZeroCmsUtil) AbstractC213519w.A0l(c13y);
                    string = context.getString(2132022698);
                    str2 = "dismiss_autoflex_data_banner_snooze_instant_feedback_text";
                }
                str = zeroCmsUtil.A04(fbUserSession, str2, string);
                C65054Vlt.A0r(str);
                kp3.A04.A02 = str;
                KOV kov2 = new KOV(c25611Wa);
                kov2.A05 = A04;
                kov2.A0a(A04);
                AbstractC43166Lu4.A0W(kov2, kp3, A0L);
                AbstractC42993Lp3.A00(callerContext, LXP.A01, kp3, null, null, c25611Wa, null).A01();
                i = 1823752874;
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = C07F.A05(27015166);
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                Context context2 = (Context) this.A00;
                Integer num = (Integer) this.A01;
                String str4 = this.A03;
                C43152Ltg.A05(context2, fbUserSession2, num, C76651auF.A03(str4));
                if (C76651auF.A03(str4)) {
                    String A03 = C43152Ltg.A03(num);
                    int intValue = num.intValue();
                    String A002 = AbstractC102362j4a.A00(71);
                    String str5 = "meta_ai_chat";
                    switch (intValue) {
                        case 1:
                            A002 = str5;
                            break;
                        case 4:
                            str5 = "mustache_upsell";
                            A002 = str5;
                            break;
                    }
                    C76651auF.A00(context2, fbUserSession2, C43152Ltg.A02(num), null, "msgr4a", A03, A002, null, str4);
                } else {
                    String A032 = C43152Ltg.A03(num);
                    int intValue2 = num.intValue();
                    String A003 = AbstractC102362j4a.A00(71);
                    String str6 = "meta_ai_chat";
                    switch (intValue2) {
                        case 1:
                            A003 = str6;
                            break;
                        case 4:
                            str6 = "mustache_upsell";
                            A003 = str6;
                            break;
                    }
                    C76621atS.A00(context2, fbUserSession2, C43152Ltg.A02(num), null, "msgr4a", A032, A003, null, str4, null);
                }
                i = 2102690289;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(1430067227);
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                Context context3 = (Context) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A02;
                String str7 = this.A03;
                C65354VrF A01 = C65354VrF.A01(context3, fbUserSession3);
                String A0v = AbstractC23093Bab.A0v(threadKey);
                String A0v2 = C5N9.A0v(threadKey);
                HashMap A14 = AnonymousClass001.A14();
                HashMap A142 = AnonymousClass001.A14();
                BitSet A143 = AbstractC166108Oq.A14(5);
                A14.put("page_id", A0v2);
                A143.set(4);
                A14.put(C4NA.A00(54), A0v);
                A143.set(1);
                A14.put("feedback_type", "sentimental");
                A143.set(3);
                A14.put(C4NA.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), str7);
                A143.set(2);
                AbstractC213519w.A1V(C4NA.A00(319), A14, 0L);
                A143.set(0);
                A14.put("surface", "messenger_in_product_control");
                C44043MOg c44043MOg = new C44043MOg(context3, 1);
                if (A143.nextClearBit(0) < 5) {
                    throw AnonymousClass001.A0R("Missing Required Props");
                }
                C42916LnX.A00(c44043MOg, C4NA.A00(675), A14, A142).A01(context3, A01);
                i = -1111522129;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(-535772862);
                C52166PsQ c52166PsQ = (C52166PsQ) this.A02;
                InterfaceC57528Sa3 interfaceC57528Sa3 = c52166PsQ.A00;
                if (interfaceC57528Sa3 != null) {
                    Integer num2 = ((C54955RDf) this.A00).A01;
                    InterfaceC52306Pup interfaceC52306Pup = (InterfaceC52306Pup) this.A01;
                    EnumC52173PsX enumC52173PsX = c52166PsQ.A0C;
                    if (enumC52173PsX == null) {
                        A0Q = AnonymousClass001.A0Q();
                        i2 = 917108164;
                        break;
                    } else {
                        String str8 = this.A03;
                        Integer num3 = c52166PsQ.A0J;
                        if (num3 == null) {
                            num3 = (Integer) c52166PsQ.A0K.get(EnumC51953Pod.A01(interfaceC52306Pup));
                        }
                        interfaceC57528Sa3.Fc6(enumC52173PsX, interfaceC52306Pup, num2, num3, str8);
                    }
                }
                i = 1028636874;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(2006876144);
                C43982MLu c43982MLu = (C43982MLu) this.A02;
                c43982MLu.A00.Ek2(c43982MLu.A01.A03, ((LKX) this.A01).A02, "action_button");
                LAT lat = (LAT) this.A00;
                String str9 = this.A03;
                InterfaceC44588MeN Ezw = lat.A00.A00.Ezw(str9);
                if (Ezw == null) {
                    A0Q = C0PJ.A06("Plugin does not provide click behavior for action with ID ", str9);
                    i2 = -853951710;
                    break;
                } else {
                    C65054Vlt.A16(view);
                    Ezw.onClick(view);
                    i = 2121334657;
                    C07F.A0B(i, A05);
                    return;
                }
        }
        C07F.A0B(i2, A05);
        throw A0Q;
    }
}
