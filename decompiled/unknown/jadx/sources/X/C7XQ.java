package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.nativepagereply.notification.directreply.PageMessageNotificationDirectReplyIntentHandler;
import com.google.common.base.Preconditions;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* renamed from: X.7XQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7XQ implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C7XQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (com.google.common.base.Objects.equal(r1.A00, r14.getStringExtra("__KEY_LOGGED_USER_ID__")) != false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0289  */
    @Override // X.InterfaceC11670jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        int i2;
        C7KS c7ks;
        InterfaceC07190bl A5e;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(1727337552);
                C65054Vlt.A17(context, 0);
                FbUserSession A03 = AbstractC61783Aq.A03();
                C166748Rk c166748Rk = (C166748Rk) this.A00;
                C166748Rk.A01(c166748Rk).A01("Page onAccountsUpdated user=%s thread=%s", C166748Rk.A01(c166748Rk).A00(((FbUserSessionImpl) A03).A02), AbstractC213619x.A0X());
                C166748Rk.A00(c166748Rk).A03(context, A03, ((C126486We) AbstractC21971Cx.A06(A03, 49370)).A03());
                InterfaceC22811BPr interfaceC22811BPr = c166748Rk.A00;
                if (interfaceC22811BPr != null) {
                    interfaceC22811BPr.Erz();
                }
                i = 1507985029;
                break;
            case 1:
                A00 = C0DQ.A00(-1602277839);
                C65054Vlt.A17(intent, 1);
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra != null) {
                    C134266op c134266op = (C134266op) this.A00;
                    if (parcelableArrayListExtra.contains(c134266op.A05)) {
                        c134266op.A00();
                    }
                }
                i = -1216420175;
                break;
            case 2:
                A00 = C0DQ.A00(-1500786809);
                AnonymousClass908.A00((AnonymousClass908) this.A00);
                i = 2086521872;
                break;
            case 3:
                A00 = C0DQ.A00(-506583612);
                boolean A1N = AbstractC213719y.A1N(0, context, intent);
                String stringExtra = intent.getStringExtra("action");
                boolean booleanExtra = intent.getBooleanExtra(AbstractC32164Gpz.A00(362), false);
                if (intent.getBooleanExtra("retry", false)) {
                    C0BJ A0F = AbstractC213619x.A0F();
                    C5RJ c5rj = (C5RJ) this.A00;
                    String stringExtra2 = intent.getStringExtra("page_id");
                    String stringExtra3 = intent.getStringExtra("sender_id");
                    String stringExtra4 = intent.getStringExtra("action");
                    CallerContext callerContext = C5RJ.A0J;
                    c5rj.A0E.DrS();
                    if (stringExtra2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (stringExtra3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (stringExtra4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Intent A032 = C1A0.A03(C4NA.A00(347));
                    A032.putExtra("page_id", stringExtra2);
                    A032.putExtra("sender_id", stringExtra3);
                    A032.putExtra("action", stringExtra4);
                    A032.setFlags(268435456);
                    A032.putExtra("retry", A1N);
                    A0F.A0A(context, A032);
                    i = -318860176;
                    break;
                } else {
                    FbUserSession A0M = AbstractC213719y.A0J().A0M(intent.getExtras());
                    ((C5RJ) this.A00).A0D.DrS();
                    PageMessageNotificationDirectReplyIntentHandler pageMessageNotificationDirectReplyIntentHandler = new PageMessageNotificationDirectReplyIntentHandler(context);
                    if (stringExtra == null) {
                        IllegalStateException A0Q = AnonymousClass001.A0Q();
                        C0DQ.A01(755422135, A00);
                        throw A0Q;
                    }
                    C65054Vlt.A17(A0M, 0);
                    String A002 = AbstractC213419v.A00(383);
                    if (!stringExtra.equals(A002)) {
                        if (stringExtra.equals(AbstractC213419v.A00(30))) {
                            i2 = 2132022626;
                            if (booleanExtra) {
                                i2 = 2132022625;
                            }
                        }
                        c7ks = (C7KS) AbstractC213519w.A0l(pageMessageNotificationDirectReplyIntentHandler.A01);
                        A5e = C1Oh.A00(A0M).A5e(AbstractC213419v.A00(2912));
                        if (C7KS.A03(A0M, c7ks) && A5e.isSampled()) {
                            AbstractC213519w.A1P(A5e, "business_inbox_notification");
                            C148487bz c148487bz = new C148487bz();
                            str = c7ks.A00;
                            if (str == null) {
                                str = "";
                            }
                            c148487bz.A07("notification_message_id", str);
                            str2 = c7ks.A03;
                            if (str2 == null) {
                                str2 = "";
                            }
                            c148487bz.A07("notification_sender_id", str2);
                            String str3 = c7ks.A01;
                            c148487bz.A07("notification_delivery_id", str3 != null ? str3 : "");
                            c148487bz.A07("notification_type", "page_message");
                            c148487bz.A07(C4NA.A00(873), !A002.equals(stringExtra) ? "like" : AbstractC213419v.A00(30).equals(stringExtra) ? AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER) : "unknown");
                            c148487bz.A03("notification_message_sent_is_success_by_quick_action", Boolean.valueOf(booleanExtra));
                            C7KS.A02(A5e, c148487bz, A0M);
                        }
                        i = 1989362924;
                        break;
                    } else {
                        i2 = 2132027660;
                        if (booleanExtra) {
                            i2 = 2132027659;
                        }
                    }
                    ((C86561drl) AbstractC21971Cx.A06(A0M, 147597)).A00(pageMessageNotificationDirectReplyIntentHandler.A00, new AnonymousClass837(i2));
                    c7ks = (C7KS) AbstractC213519w.A0l(pageMessageNotificationDirectReplyIntentHandler.A01);
                    A5e = C1Oh.A00(A0M).A5e(AbstractC213419v.A00(2912));
                    if (C7KS.A03(A0M, c7ks)) {
                        AbstractC213519w.A1P(A5e, "business_inbox_notification");
                        C148487bz c148487bz2 = new C148487bz();
                        str = c7ks.A00;
                        if (str == null) {
                        }
                        c148487bz2.A07("notification_message_id", str);
                        str2 = c7ks.A03;
                        if (str2 == null) {
                        }
                        c148487bz2.A07("notification_sender_id", str2);
                        String str32 = c7ks.A01;
                        c148487bz2.A07("notification_delivery_id", str32 != null ? str32 : "");
                        c148487bz2.A07("notification_type", "page_message");
                        c148487bz2.A07(C4NA.A00(873), !A002.equals(stringExtra) ? "like" : AbstractC213419v.A00(30).equals(stringExtra) ? AbstractC166098Op.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER) : "unknown");
                        c148487bz2.A03("notification_message_sent_is_success_by_quick_action", Boolean.valueOf(booleanExtra));
                        C7KS.A02(A5e, c148487bz2, A0M);
                    }
                    i = 1989362924;
                }
            case 4:
                A00 = C0DQ.A00(-819755332);
                C126486We.A02((C126486We) this.A00);
                i = -341306687;
                break;
            default:
                int A003 = C0DQ.A00(244190063);
                C6KH c6kh = (C6KH) this.A00;
                String str4 = c6kh.A0A;
                if (AnonymousClass001.A1R(intent, str4)) {
                    if (c6kh.A0F) {
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((FbUserSession) c6kh.A0E.DrS());
                        if (!fbUserSessionImpl.A03) {
                            break;
                        }
                    }
                    Bundle bundleExtra = intent.getBundleExtra("peer_info");
                    if (bundleExtra == null) {
                        AbstractC213519w.A0I(c6kh.A08).Gd6("PeerProcessManager", C0PJ.A0c("Peer info bundle should be in the broadcast intent with action ", str4));
                    } else {
                        try {
                            C6KK A004 = C6KK.A00(bundleExtra);
                            C6KK c6kk = c6kh.A05;
                            int i3 = A004.A01;
                            int i4 = c6kk.A01;
                            if (i3 != i4 && !c6kh.A0C.containsKey(Integer.valueOf(i3))) {
                                Preconditions.checkNotNull(c6kk.A00, "The mMessenger member should have been set in init()");
                                Message obtain = Message.obtain((Handler) null, 0);
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putParcelable("key_messenger", c6kk.A00);
                                A06.putInt("key_pid", i4);
                                A06.putString("key_process_name", c6kk.A02.A01);
                                obtain.setData(A06);
                                Messenger messenger = A004.A00;
                                if (messenger != null) {
                                    try {
                                        messenger.send(obtain);
                                        C6KH.A02(A004, c6kh);
                                    } catch (RemoteException unused) {
                                    }
                                }
                            }
                        } catch (IllegalArgumentException unused2) {
                            AbstractC213519w.A0I(c6kh.A08).Gd6("PeerProcessManager", C0PJ.A0q("Peer info bundle in the broadcast intent with action ", str4, " was malformed"));
                        }
                    }
                }
                C0DQ.A01(-581193301, A003);
                return;
        }
        C0DQ.A01(i, A00);
    }
}
