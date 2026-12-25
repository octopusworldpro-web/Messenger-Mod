package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RQT {
    public static final String A09 = new String(Character.toChars(128077));
    public final Context A00;
    public final Qwu A05;
    public final C13X A07;
    public final C13X A01 = C57742wP.A02(33085);
    public final C13X A02 = C57762wR.A00(65560);
    public final C13X A03 = C57762wR.A00(49177);
    public final C13X A08 = AbstractC23094Bac.A0B();
    public final EnumC15320s4 A04 = (EnumC15320s4) C5N9.A0p();
    public final C13X A06 = C57742wP.A02(16942);

    public RQT(Context context) {
        this.A00 = context;
        this.A07 = AbstractC51769PlL.A0Z(context);
        this.A05 = ((C65081VmP) AbstractC57802wV.A02(682)).A08(context);
    }

    public ListenableFuture A00(Intent intent, FbUserSession fbUserSession) {
        Message A07;
        ThreadCustomization A072;
        String str;
        C33941p5.A01(intent);
        C33941p5 c33941p5 = (C33941p5) AbstractC21971Cx.A07(fbUserSession, 1, 17035);
        ThreadKey A02 = c33941p5.A02(intent);
        EnumC97744t3 A00 = C53F.A00(intent);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        EnumC15320s4 enumC15320s42 = this.A04;
        boolean A1U = AnonymousClass001.A1U(enumC15320s4, enumC15320s42);
        if (A02 == null) {
            C15700sj.A0G("LikeIntentHandler", C4NA.A00(537));
            if (A1U) {
                this.A01.DrS();
            }
            return AbstractC51768PlK.A17(Boolean.FALSE);
        }
        AbstractC51769PlL.A1L(this.A00, (C86561drl) AbstractC21971Cx.A07(fbUserSession, 1, 147597), 2132027658);
        String stringExtra = intent.getStringExtra("replied_message_id");
        this.A06.DrS();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341804910323291L);
        RXZ rxz = (RXZ) this.A07.DrS();
        if (A0C) {
            A07 = rxz.A0J(fbUserSession, A02, A09);
        } else {
            String l = Long.toString(((C138526wi) c33941p5.A01.DrS()).A01());
            C65054Vlt.A0v(l);
            ThreadSummary A073 = AbstractC32167Gq2.A0X(fbUserSession).A07(A02);
            String str2 = stringExtra != null ? stringExtra : null;
            String str3 = "👍";
            if (stringExtra == null && A073 != null && (A072 = A073.A07()) != null && (str = A072.A03) != null) {
                str3 = str;
            }
            if (str3.length() == 0) {
                C54317Qtg c54317Qtg = new C54317Qtg();
                c54317Qtg.A00 = null;
                c54317Qtg.A01 = null;
                c54317Qtg.A02 = "369239263222822";
                c54317Qtg.A03 = l;
                c54317Qtg.A04 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C190909aq A05 = RXZ.A05(fbUserSession, A02, rxz, l);
                A05.A23 = c54317Qtg.A02;
                A07 = AbstractC32165Gq0.A0e(A05);
            } else {
                String str4 = A02.A1A() ? "none" : "small";
                C54317Qtg c54317Qtg2 = new C54317Qtg();
                c54317Qtg2.A00 = str4;
                c54317Qtg2.A01 = str3;
                c54317Qtg2.A02 = "369239263222822";
                c54317Qtg2.A03 = l;
                c54317Qtg2.A04 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A07 = RXZ.A07(fbUserSession, A02, rxz, c54317Qtg2);
            }
        }
        String A01 = this.A05.A01(A07);
        if (A01 != null) {
            C190909aq A0d = AbstractC32165Gq0.A0d(A07);
            A0d.A1y = A01;
            A07 = AbstractC32165Gq0.A0e(A0d);
        }
        C42812If A002 = C33941p5.A00(C97C.A19, c33941p5, A07, enumC15320s42 == EnumC15320s4.A0B ? NavigationTrigger.A02(null, "pages_manager_app:notification_direct_reply_like") : NavigationTrigger.A06(C5N8.A00(353)), null, A1U);
        C5NA.A1M(this.A08, new S5B(intent, fbUserSession, c33941p5, this, A07, A02, A00, A1U), A002);
        if (!intent.hasExtra("notification_id")) {
            return A002;
        }
        String A003 = C4NA.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        if (!intent.hasExtra(A003)) {
            return A002;
        }
        ((C5R0) this.A03.DrS()).A05(fbUserSession, intent.getStringExtra(A003), AbstractC51768PlK.A01(intent, "notification_id"));
        return A002;
    }
}
