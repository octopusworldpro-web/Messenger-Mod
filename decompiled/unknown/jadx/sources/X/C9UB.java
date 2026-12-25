package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerNotableEventsProvider;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9UB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UB extends AbstractC11680jw implements InterfaceC11670jv {
    public final /* synthetic */ C9UA A00;

    public C9UB(C9UA c9ua) {
        this.A00 = c9ua;
    }

    @Override // X.AbstractC11680jw
    public InterfaceC11670jv A01(String str) {
        C65054Vlt.A14(str);
        if (str.equals(AbstractC29011eX.A0o)) {
            return this;
        }
        return null;
    }

    @Override // X.AbstractC11680jw
    public boolean A07(String str) {
        return false;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(-981677326);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        if (C0DI.A03().A07(context, intent, this)) {
            C9UA c9ua = this.A00;
            IntentFilter intentFilter = C9UA.A06;
            ThreadKey threadKey = c9ua.A00;
            if (threadKey == null) {
                i = -121305262;
            } else {
                FbUserSession fbUserSession = c9ua.A04;
                if (fbUserSession instanceof PTU) {
                    Context context2 = c9ua.A03;
                    if (context2 instanceof FragmentActivity) {
                        FragmentActivity fragmentActivity = (FragmentActivity) context2;
                        String A0z = threadKey.A0z();
                        OZ5 oz5 = new OZ5(null, C0PC.A15, C0PC.A0C, A0z, null, 120);
                        OLN oln = new OLN(A0z, false);
                        MessengerScheduleMessageSender messengerScheduleMessageSender = new MessengerScheduleMessageSender(fbUserSession);
                        MessengerNotableEventsProvider A002 = MessengerNotableEventsProvider.A00(fbUserSession, threadKey, fbUserSession);
                        AbstractC48445OAc.A00(context2, fragmentActivity, new C47330NlJ(new C48566OEx(fbUserSession), A002, messengerScheduleMessageSender, fbUserSession, oz5, oln, null, new C44372Mas(3, oz5, fragmentActivity, c9ua), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343290968029009L), MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343290967897935L)), new C50236OzC(1));
                    }
                }
                i = 1355975226;
            }
        } else {
            i = -15272619;
        }
        C0DQ.A01(i, A00);
    }
}
