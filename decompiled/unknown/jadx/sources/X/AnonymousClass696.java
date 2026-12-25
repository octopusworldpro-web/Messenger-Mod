package X;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatNotification;
import com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.rtc.callstatus.notification.CallbackReminderNotification;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.messaging.tincan.tincanoverwamsys.backgroundsync.generic.notify.MessengerGenericTincanMessage;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.696, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass696 {
    public final C13Y A00 = new C57762wR(49293);
    public final Optional A02 = AbstractC58672y0.A01(102);
    public final C13Y A01 = new C57762wR(49296);

    @NeverInline
    public AnonymousClass696() {
    }

    public static AnonymousClass698 A00(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, C13X c13x, int i) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((AnonymousClass696) DrS).A03(context, fbUserSession, messagingNotification, i);
    }

    public final AnonymousClass698 A01(Context context, FbUserSession fbUserSession, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        return A02(context, fbUserSession, null, null, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x008a, code lost:
    
        if (r1 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0070, code lost:
    
        if (r1 != null) goto L13;
     */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0JO, X.698] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final AnonymousClass698 A02(final Context context, final FbUserSession fbUserSession, ThreadSummary threadSummary, final MessagingNotification messagingNotification, final int i) {
        String str;
        String id;
        C65054Vlt.A0r(this.A00.DrS());
        ?? r3 = new C0JO(context, fbUserSession, messagingNotification, i) { // from class: X.698
            public final int A00;
            public final Context A01;
            public final FbUserSession A02;
            public final C13Y A03;
            public final C13Y A04;
            public final C13Y A05;
            public final C13Y A06;
            public final MessagingNotification A07;

            {
                super(context, (String) null);
                this.A01 = context;
                this.A02 = fbUserSession;
                this.A00 = i;
                this.A07 = messagingNotification;
                this.A05 = new C57762wR(49517);
                this.A03 = new C57762wR(49197);
                this.A06 = new C57742wP(17714);
                this.A04 = new C57742wP(49465);
            }

            private final void A05(FbUserSession fbUserSession2) {
                MessagingNotification messagingNotification2 = this.A07;
                if (messagingNotification2 != null) {
                    C7KS c7ks = (C7KS) this.A04.DrS();
                    HashMap A06 = messagingNotification2.A06();
                    if (A06 != null) {
                        String A01 = C7KS.A01(A06);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(2911));
                        if (C7KS.A03(fbUserSession2, c7ks) && NotificationType.A4N.A01(A01) && A5e.isSampled()) {
                            AbstractC213519w.A1P(A5e, "business_inbox_notification");
                            C148467bx c148467bx = new C148467bx();
                            c148467bx.A07("notification_message_id", A06.containsKey("message_id") ? AnonymousClass001.A0h("message_id", A06) : "");
                            c148467bx.A07("notification_type", C7KS.A01(A06));
                            c148467bx.A03("notification_extension", AnonymousClass001.A0M());
                            C7KS.A02(A5e, c148467bx, fbUserSession2);
                        }
                    }
                }
            }

            private final boolean A07() {
                int i2;
                int i3;
                MessagingNotification messagingNotification2;
                PushProperty pushProperty;
                if (!AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or((Object) false)) || (((C50842j5) this.A06.DrS()).A08(this.A02) && ((i3 = this.A00) == 10051 || (!((messagingNotification2 = this.A07) == null || (pushProperty = messagingNotification2.A03) == null || pushProperty.A04 != C6Lm.A0E) || i3 == 10084)))) {
                    return true;
                }
                return MobileConfigUnsafeContext.A0C(C5NA.A0b(this.A03), 36312393709720759L) && ((i2 = this.A00) == 20023 || i2 == 20002);
            }

            /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
            
                if (r2 != com.facebook.messaging.accountswitch.model.MessengerAccountType.A05) goto L50;
             */
            /* JADX WARN: Code restructure failed: missing block: B:31:0x005e, code lost:
            
                if (((com.facebook.messaging.notify.type.MessageReactionNotification) r6).A09 == null) goto L33;
             */
            /* JADX WARN: Code restructure failed: missing block: B:35:0x006a, code lost:
            
                if (((com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatNotification) r6).A0F == null) goto L38;
             */
            /* JADX WARN: Code restructure failed: missing block: B:39:0x0078, code lost:
            
                if (((com.facebook.messaging.groups.adminnotification.E2EEGroupThreadMutationNotification) r6).EOE() == false) goto L43;
             */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x0088, code lost:
            
                if (r0.A05 == null) goto L50;
             */
            /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
            @Override // X.C0JO
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ void A0N(PendingIntent pendingIntent) {
                MessengerAccountType messengerAccountType;
                C8Ba c8Ba;
                if (pendingIntent != null) {
                    C69E c69e = (C69E) this.A05.DrS();
                    MessagingNotification messagingNotification2 = this.A07;
                    if (!(messagingNotification2 instanceof NewMessageNotification) || ((NewMessageNotification) messagingNotification2).A08 == null) {
                        if (messagingNotification2 instanceof MissedCallNotification) {
                            MissedCallNotification missedCallNotification = (MissedCallNotification) messagingNotification2;
                            if (missedCallNotification.A0C != null) {
                                messengerAccountType = missedCallNotification.A01;
                                if (messengerAccountType != MessengerAccountType.A02) {
                                }
                            }
                            Object DrS = c69e.A01.DrS();
                            C65054Vlt.A0r(DrS);
                            c8Ba = (C69O) DrS;
                            this.A0B = c8Ba.Gqm(pendingIntent, this.A01, this.A02, messagingNotification2, this.A00);
                        }
                        if (messagingNotification2 instanceof CallbackReminderNotification) {
                            CallbackReminderNotification callbackReminderNotification = (CallbackReminderNotification) messagingNotification2;
                            if (callbackReminderNotification.A04 != null) {
                                messengerAccountType = callbackReminderNotification.A00;
                                if (messengerAccountType != MessengerAccountType.A02) {
                                }
                            }
                        } else if (!(messagingNotification2 instanceof MessengerGenericTincanMessage)) {
                            if (messagingNotification2 instanceof MessageReactionNotification) {
                            }
                            if (messagingNotification2 instanceof MessengerCommunityChatNotification) {
                            }
                            if (messagingNotification2 instanceof E2EEGroupThreadMutationNotification) {
                            }
                            if (messagingNotification2 instanceof MessengerRichResponseNotification) {
                                MuseChatPush museChatPush = ((MessengerRichResponseNotification) messagingNotification2).A00;
                                if (museChatPush != null) {
                                }
                            }
                        }
                        Object DrS2 = c69e.A01.DrS();
                        C65054Vlt.A0r(DrS2);
                        c8Ba = (C69O) DrS2;
                        this.A0B = c8Ba.Gqm(pendingIntent, this.A01, this.A02, messagingNotification2, this.A00);
                    }
                    c8Ba = (C84S) AbstractC213519w.A0l(c69e.A00);
                    this.A0B = c8Ba.Gqm(pendingIntent, this.A01, this.A02, messagingNotification2, this.A00);
                }
            }

            @Override // X.C0JO
            public /* bridge */ /* synthetic */ void A0O(PendingIntent pendingIntent, CharSequence charSequence, int i2) {
                if (A07()) {
                    A05(this.A02);
                    super.A0O(pendingIntent, charSequence, i2);
                }
            }

            @Override // X.C0JO
            public /* bridge */ /* synthetic */ void A0P(C05040Ox c05040Ox) {
                if (A07()) {
                    A05(this.A02);
                    super.A0P(c05040Ox);
                }
            }

            @Override // X.C0JO
            public /* bridge */ /* synthetic */ void A0Q(InterfaceC05540Rf interfaceC05540Rf) {
                if (A07()) {
                    super.A0Q(interfaceC05540Rf);
                    A05(this.A02);
                }
            }
        };
        r3.A09.icon = ((C4QL) this.A02.get()).A01();
        if (messagingNotification != null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("extra_notification_push_id", messagingNotification.A02());
            A06.putSerializable(C4NA.A00(342), messagingNotification.A06());
            r3.A0E = A06;
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        C69B c69b = (C69B) DrS;
        if (((C30901i2) c69b.A03.DrS()).A03()) {
            Object DrS2 = c69b.A04.DrS();
            C65054Vlt.A0r(DrS2);
            C8FM A00 = ((C69C) DrS2).A00();
            if (A00.Ga2()) {
                r1 = A00.Awr(fbUserSession, threadSummary);
            }
            r1 = ((C37481wQ) c69b.A02.DrS()).A0K(((C4QH) c69b.A01.DrS()).A06(i));
        } else {
            EnumC15320s4 enumC15320s4 = c69b.A00;
            if (enumC15320s4 != EnumC15320s4.A05) {
                str = enumC15320s4 == EnumC15320s4.A0B ? "default_channel" : "other%#";
            }
            NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
            if (notificationManager != null) {
                for (NotificationChannel notificationChannel : notificationManager.getNotificationChannels()) {
                    if (notificationChannel != null && (id = notificationChannel.getId()) != null && AbstractC27628Dw9.A1Q(id, str)) {
                        String id2 = notificationChannel.getId();
                        if (id2 != null) {
                            r3.A0T = id2;
                        }
                    }
                }
            }
        }
        return r3;
    }

    public final AnonymousClass698 A03(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, int i) {
        return A02(context, fbUserSession, null, messagingNotification, i);
    }
}
