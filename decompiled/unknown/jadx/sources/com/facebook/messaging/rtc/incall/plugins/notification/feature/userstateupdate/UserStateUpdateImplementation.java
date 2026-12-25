package com.facebook.messaging.rtc.incall.plugins.notification.feature.userstateupdate;

import X.AUY;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC54090Qpo;
import X.AbstractC57802wV;
import X.AnonymousClass234;
import X.BEF;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C32381lm;
import X.C51971Pow;
import X.C52088Pqu;
import X.C52281PuQ;
import X.C54089Qpn;
import X.C54973REb;
import X.C57762wR;
import X.C65054Vlt;
import X.C65084VmS;
import X.InterfaceC57554SaU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.interfaces.WebrtcUiHandlerListenerParams;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Collections;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class UserStateUpdateImplementation extends AbstractC54090Qpo {
    public Future A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C52088Pqu A0B;
    public final C0T4 A0C;
    public final C51971Pow A0D;

    public UserStateUpdateImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = AbstractC51768PlK.A0h(fbUserSession);
        this.A08 = AbstractC51768PlK.A0Z(fbUserSession);
        this.A07 = AbstractC51768PlK.A0g(fbUserSession);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 164649);
        this.A0C = C0T0.A00(C0PC.A0C, new C65084VmS(this, 1));
        this.A0A = AbstractC51769PlL.A0O();
        AbstractC57802wV.A02(263305);
        this.A0B = new C52088Pqu(fbUserSession);
        this.A04 = AbstractC51769PlL.A0b();
        this.A06 = AbstractC51768PlK.A0U(fbUserSession);
        this.A09 = C57762wR.A00(263304);
        this.A0D = new C51971Pow(this, 7);
    }

    public static final void A00(C54089Qpn c54089Qpn, UserStateUpdateImplementation userStateUpdateImplementation, String str, String str2) {
        C32381lm c32381lm;
        String string;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(userStateUpdateImplementation.A02), 72342775571624607L);
        if (str2 == null || str2.length() == 0) {
            C54973REb c54973REb = c54089Qpn.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            c32381lm = c54973REb.A04;
            c32381lm.A05("messaging.rtc.incall.notification.content.NotificationContentPluginInterfaceSpec", "getParticipantJoinedGeneralNotificationString");
            try {
                if (C54973REb.A00(c54973REb)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin", "getParticipantJoinedGeneralNotificationString");
                    try {
                        try {
                            Context context = c54973REb.A00;
                            C65054Vlt.A13(context);
                            string = AbstractC213619x.A0Y(context.getResources(), 2132037134);
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                    }
                } else {
                    c32381lm.A00();
                    string = userStateUpdateImplementation.A01.getString(A0C ? 2132038193 : 2132038192);
                }
            } finally {
            }
        } else {
            C54973REb c54973REb2 = c54089Qpn.A00.A00;
            AtomicInteger A182 = AbstractC213519w.A18();
            c32381lm = c54973REb2.A04;
            c32381lm.A05("messaging.rtc.incall.notification.content.NotificationContentPluginInterfaceSpec", "getParticipantJoinedUserNotificationString");
            try {
                if (C54973REb.A00(c54973REb2)) {
                    A182.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.content.videocalls.VideocallsNotificationContentPlugin", "getParticipantJoinedUserNotificationString");
                    try {
                        try {
                            Context context2 = c54973REb2.A00;
                            C65054Vlt.A17(context2, 0);
                            string = context2.getResources().getString(2132037133, str2);
                            C65054Vlt.A0r(string);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } finally {
                    }
                } else {
                    c32381lm.A00();
                    string = AbstractC213719y.A0o(userStateUpdateImplementation.A01, str2, A0C ? 2132038190 : 2132038191);
                }
            } finally {
            }
        }
        InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) userStateUpdateImplementation).A00;
        if (interfaceC57554SaU != null) {
            interfaceC57554SaU.G95(new BEF(null, null, null, AnonymousClass234.A07, null, null, AUY.A0o, string, null, Collections.singletonList(str), 0, 0, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS, false, false));
        }
    }

    public void A01() {
        super.A00 = null;
        AbstractC51769PlL.A0w(this.A03).A0o(this.A0D);
        ((C52281PuQ) AbstractC213519w.A0o(this.A0C)).A02();
        Future future = this.A00;
        if (future != null) {
            future.cancel(false);
        }
        this.A00 = null;
    }

    public void A02(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        AbstractC51769PlL.A0w(this.A03).A0p(this.A0D, new WebrtcUiHandlerListenerParams(true));
    }
}
