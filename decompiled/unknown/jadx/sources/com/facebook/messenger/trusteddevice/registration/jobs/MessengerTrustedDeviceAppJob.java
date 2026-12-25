package com.facebook.messenger.trusteddevice.registration.jobs;

import X.AbstractC06760Xh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC22420B7b;
import X.AbstractC61783Aq;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C1OJ;
import X.C1Oh;
import X.C24151Mn;
import X.C27641DwM;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.C8Z6;
import X.C8Z7;
import X.C8Z8;
import X.C8Z9;
import X.C8ZA;
import X.C8ZB;
import X.C8ZN;
import X.C8ZO;
import X.C8ZU;
import X.C92368fay;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC38729JoI;
import android.content.Context;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbpay.modularatmanager.BlueModularAuthTicketManagerProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MessengerTrustedDeviceAppJob extends AbstractC22420B7b {
    public final C13Y A01 = C57742wP.A02(17819);
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.AbstractC22420B7b
    public String A01() {
        return ((C24151Mn) C57822wX.A01(16645)).A04(AbstractC61783Aq.A03(), C1OJ.A0q);
    }

    @Override // X.AbstractC22420B7b
    public String A02() {
        String str = ((InterfaceC38729JoI) AbstractC213519w.A0l(this.A01)).CNl().mUserId;
        C65054Vlt.A0r(str);
        return str;
    }

    public final void A03() {
        ((C58122x2) C57822wX.A01(17828)).A0J();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319153988844169L)) {
            C1F5 A01 = C1EV.A01(C1EJ.A07(false));
            InterfaceC07180bk A00 = C1Oh.A00(((C58122x2) C57822wX.A01(17828)).A0J());
            String A012 = A01();
            C65054Vlt.A17(A00, 0);
            C8Z6 c8z6 = new C8Z6();
            c8z6.A00 = A00;
            c8z6.A01 = A012;
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s_%s_%s", "upl", String.valueOf(System.currentTimeMillis()), AbstractC213619x.A0W());
            C65054Vlt.A0r(formatStrLocaleSafe);
            c8z6.A02 = formatStrLocaleSafe;
            C8Z7.A00(formatStrLocaleSafe);
            C8Z9 c8z9 = C8Z9.A0T;
            C8ZA.A00 = c8z9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            super.A00 = c8z6;
            C8Z6 A002 = A00();
            C8Z7.A00(A002.A02);
            C8ZA.A00 = c8z9;
            String str = A002.A01;
            if (str != null) {
                InterfaceC07190bl A5e = A002.A00.A5e(AbstractC213419v.A00(FilterIds.VIDEO_STRETCH));
                if (A5e.isSampled()) {
                    C8ZB c8zb = new C8ZB();
                    c8zb.A07("family_device_id", str);
                    A5e.AAA(c8zb, "event_payload");
                    C8Z8.A00(A5e);
                }
            }
            try {
                C8ZN A03 = BlueModularAuthTicketManagerProvider.A00(this.A00).A03(C0PC.A0C, A00().A02, null, C92368fay.A00);
                C65054Vlt.A0r(A03.A08);
                String str2 = A03.A09;
                C65054Vlt.A0r(str2);
                super.A01 = str2;
                C65054Vlt.A0r(A03.A06);
                C8ZU c8zu = new C8ZO().A00.A00;
                String str3 = c8zu.A00.A01;
                String str4 = super.A01;
                if (str4 == null) {
                    C65054Vlt.A1C("deviceKeyDER");
                } else {
                    if (!str4.equals(str3) || c8zu.A00.A00 != C0PC.A01 || !c8zu.A01.contains(A02())) {
                        C1FN.A07(new C27641DwM(this, null, 10), A01);
                        return;
                    }
                    C8Z6 A003 = A00();
                    String str5 = super.A01;
                    if (str5 != null) {
                        A003.A01(str5, true);
                        C1FN.A07(new C27641DwM(this, null, 11), A01);
                        return;
                    }
                    C65054Vlt.A1C("deviceKeyDER");
                }
                throw C0PS.createAndThrow();
            } catch (Exception e) {
                C8Z6 A004 = A00();
                String str6 = super.A01;
                if (str6 == null) {
                    str6 = "";
                }
                A004.A00(str6, e);
            }
        }
    }
}
