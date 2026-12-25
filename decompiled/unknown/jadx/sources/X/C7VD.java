package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messenger.app.accountcustomdata.MessengerAccountCustomDataListener;
import java.util.HashMap;

/* renamed from: X.7VD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7VD {
    public final C13X A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;

    public C7VD(int i) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x004c, code lost:
    
        if (((X.C37471wP) r6.A05.DrS()).A05() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public HashMap A00(FbUserSession fbUserSession) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("push_receiver_userid", ((C6OH) this.A03.DrS()).A00(fbUserSession));
        A14.put("is_account_switching_supported", String.valueOf(AnonymousClass001.A1T(AbstractC21971Cx.A07(fbUserSession, 1, 50790))));
        boolean z = ((C37451wN) this.A01.DrS()).A02().A03();
        A14.put("is_showing_message_notification", String.valueOf(z));
        A14.put("is_chathead_enabled", String.valueOf(C2OU.A00(fbUserSession) && ((C93194kX) this.A04.DrS()).A0A()));
        C58992yb A02 = AbstractC58782yE.A02(17987);
        A14.put("admin_logged_userid", A02.isPresent() ? ((ViewerContext) A02.get()).mUserId : null);
        A14.put(AnonymousClass000.A00(1041), String.valueOf(((C50842j5) this.A02.DrS()).A05(fbUserSession)));
        A14.put("underlying_account_id", AbstractC58782yE.A05(17988));
        A14.put(AbstractC32164Gpz.A00(441), "2");
        A14.put("logged_in_userid", ((FbUserSessionImpl) fbUserSession).A00);
        long currentTimeMillis = System.currentTimeMillis();
        A14.put("timestamp_roundoff_day", String.valueOf(currentTimeMillis - (currentTimeMillis % 86400000)));
        MessengerAccountCustomDataListener messengerAccountCustomDataListener = (MessengerAccountCustomDataListener) this.A00.DrS();
        if (!messengerAccountCustomDataListener.A01) {
            AbstractC213519w.A0W(messengerAccountCustomDataListener.A05).G2l(messengerAccountCustomDataListener.A03, C2OX.A0E);
            messengerAccountCustomDataListener.A01 = true;
        }
        return A14;
    }

    public C7VD() {
        this.A01 = C57762wR.A00(17143);
        this.A04 = C57742wP.A02(16503);
        this.A05 = C57762wR.A00(17144);
        this.A02 = C57742wP.A02(17714);
        this.A03 = C57762wR.A00(49335);
        this.A00 = C57742wP.A02(50739);
    }
}
