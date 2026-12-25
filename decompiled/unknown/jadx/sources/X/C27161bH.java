package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;

/* renamed from: X.1bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27161bH {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C27291bU A02;
    public final C13Y A03;

    public C27161bH(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57742wP(33088);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 116222);
        this.A02 = ((C27251bQ) C57822wX.A01(16806)).A00("notification_instance");
    }

    public static final C97734t2 A00(C27161bH c27161bH) {
        return (C97734t2) c27161bH.A03.DrS();
    }

    public static final void A01(C27161bH c27161bH, String str, String str2, int i) {
        AbstractC85724Pu.A00().FL3(str, i, str2);
        C97734t2 A00 = A00(c27161bH);
        FbUserSession fbUserSession = c27161bH.A00;
        C2L7 A002 = AbstractC411829j.A00();
        A002.A0q("mdcore_dark_drop_reason", i);
        A002.A0u("mdcore_dark_drop_reason_detail", str2);
        C97734t2.A01(fbUserSession, A00, A002, C0PC.A0i, str);
    }

    public final void A02(EnumC178248qU enumC178248qU, String str) {
        C65054Vlt.A14(enumC178248qU);
        C4QF c4qf = C4QF.A00;
        FbUserSession fbUserSession = this.A00;
        boolean A01 = c4qf.A01();
        DtZ A00 = AbstractC85724Pu.A00();
        if (A01) {
            A00.FL4(enumC178248qU, str);
            C97734t2 A002 = A00(this);
            int i = enumC178248qU.code;
            C2L7 A003 = AbstractC411829j.A00();
            A003.A0q("mdcore_dark_suppress_reason", i);
            C97734t2.A01(fbUserSession, A002, A003, C0PC.A0h, str);
        } else {
            A00.FQK(enumC178248qU, 3, str);
        }
        this.A02.Eg7("notif_processing", C0PJ.A11("MDCore notification suppressed, reason=", enumC178248qU.name(), ", otid=", str));
        ((MDCoreNotifDrainTracker) this.A01.DrS()).A02(str);
    }

    public final void A03(Integer num, Integer num2) {
        int i;
        int i2;
        String str;
        String str2;
        DtZ A00 = AbstractC85724Pu.A00();
        int intValue = num.intValue();
        switch (intValue) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        int intValue2 = num2.intValue();
        switch (intValue2) {
            case 0:
                i2 = 0;
                break;
            case 1:
                i2 = 1;
                break;
            default:
                i2 = 2;
                break;
        }
        A00.FZi(i, i2);
        C27291bU c27291bU = this.A02;
        switch (intValue) {
            case 0:
                str = "UNKNOWN";
                break;
            case 1:
                str = "INBOX";
                break;
            default:
                str = "THREAD";
                break;
        }
        switch (intValue2) {
            case 0:
                str2 = "REQUESTED";
                break;
            case 1:
                str2 = "SUCCEEDED";
                break;
            default:
                str2 = "FAILED";
                break;
        }
        c27291bU.Eg7("notif_processing", C0PJ.A19("MDCore resnapshot — type=", str, ", outcome=", str2, ", broadcast to all live traces"));
    }

    public final void A04(String str) {
        C65054Vlt.A13(str);
        AbstractC85724Pu.A00().FL9(str);
        C97734t2.A01(this.A00, A00(this), null, C0PC.A0c, str);
        this.A02.Eg7("notif_processing", C0PJ.A0c("MDCore delta received by handler, otid=", str));
    }

    public final void A05(String str, Integer num, String str2) {
        if (C4QF.A00.A01()) {
            A01(this, str, str2, 22);
        } else {
            AbstractC85724Pu.A00().FQH(str, str2, 3, num);
        }
        this.A02.Eg7("notif_processing", C0PJ.A1F("MDCore notification dropped, reason=", "MDCORE_NOTIF_FAILED", ", detail=", str2, ", otid=", str));
        ((MDCoreNotifDrainTracker) this.A01.DrS()).A02(str);
    }

    public final void A06(String str, String str2) {
        C65054Vlt.A13(str);
        AbstractC85724Pu.A00().FLI(str, str2);
        this.A02.Eg7("notif_processing", C0PJ.A11("MDCore thread lookup missed, reason=", str2, ", otid=", str));
    }
}
