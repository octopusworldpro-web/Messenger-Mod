package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.pushdatahandler.ReplyReminderDigestPushDataHandlerImpl;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.push.constants.PushProperty;

/* renamed from: X.Rvp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56482Rvp implements MailboxCallback {
    public final /* synthetic */ ReplyReminderDigestPushDataHandlerImpl A00;
    public final /* synthetic */ PushProperty A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;

    public C56482Rvp(ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl, PushProperty pushProperty, String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        this.A00 = replyReminderDigestPushDataHandlerImpl;
        this.A09 = z;
        this.A07 = str;
        this.A01 = pushProperty;
        this.A05 = str2;
        this.A08 = str3;
        this.A02 = str4;
        this.A06 = str5;
        this.A03 = str6;
        this.A04 = str7;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        ThreadKey threadKey;
        Long A0n;
        RDC rdc = (RDC) obj;
        C65054Vlt.A13(rdc);
        ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl = this.A00;
        AbstractC213619x.A1O(replyReminderDigestPushDataHandlerImpl.A08);
        FbUserSession fbUserSession = replyReminderDigestPushDataHandlerImpl.A01;
        boolean z = this.A09;
        Number number = rdc.A02;
        if (number == null || (A0n = C5NA.A0n(number)) == null) {
            threadKey = null;
        } else {
            long longValue = A0n.longValue();
            threadKey = z ? ThreadKey.A03(longValue) : AbstractC51770PlM.A0O(fbUserSession, longValue);
        }
        String str = this.A07;
        Boolean bool = rdc.A00;
        Number number2 = rdc.A01;
        PushProperty pushProperty = this.A01;
        if (ReplyReminderDigestPushDataHandlerImpl.A05(threadKey, replyReminderDigestPushDataHandlerImpl, bool, number2, null, str, pushProperty.A0C, null)) {
            return;
        }
        C13Y c13y = replyReminderDigestPushDataHandlerImpl.A07;
        InterfaceC64555Vdf edit = C106515Sk.A00((C106515Sk) AbstractC213519w.A0l(c13y)).edit();
        edit.FzE(C1ES.A2i, str);
        edit.commit();
        C106515Sk c106515Sk = (C106515Sk) AbstractC213519w.A0l(c13y);
        String str2 = this.A05;
        InterfaceC64555Vdf edit2 = C106515Sk.A00(c106515Sk).edit();
        edit2.FzE(C1ES.A2h, str2);
        edit2.commit();
        ReplyReminderDigestPushDataHandlerImpl.A01(threadKey, replyReminderDigestPushDataHandlerImpl, pushProperty, this.A08, this.A02, this.A06, this.A03, str, null, this.A04);
    }
}
