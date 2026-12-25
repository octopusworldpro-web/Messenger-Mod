package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.FailedToSendMessageNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messenger.notification.engine.MSGNotificationEngineContext;
import com.facebook.messenger.notification.engine.MSGNotificationEngineSyncPathIntegrator;
import com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider;
import com.facebook.messenger.notification.engine.MSGOpenPathRenderedNotification;
import com.facebook.messenger.notification.engine.NotificationEngineValueProviderGetterCompletionCallback;
import com.facebook.messenger.notification.engine.NotificationEngineValueType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mci.Execution;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.2h8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49852h8 {
    public MSGNotificationEngineSyncPathIntegrator syncPathIntegrator;
    public final C13Y A01 = new C57762wR(49188);
    public final C13Y A03 = new C57762wR(49191);
    public final C13Y A02 = new C57762wR(49190);
    public final C13Y A04 = new C57742wP(49186);
    public final C13Y A00 = new C57762wR(49193);

    public static final void A00(final FbUserSession fbUserSession, final C49852h8 c49852h8, final Mailbox mailbox) {
        int i;
        AbstractC02420Ci.A05("NotificationEngineMsysOpenPathIntegrator.startImpl", -1474078703);
        try {
            if (c49852h8.syncPathIntegrator != null) {
                i = -1080992364;
            } else {
                final InterfaceC71780YoH A07 = C59412zN.A07();
                Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.5Rp
                    public static final String __redex_internal_original_name = "NotificationEngineMsysOpenPathIntegrator$startImpl$1";

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super("Messenger Notification Engine Msys Sync Path Integrator Start");
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                        if (!mobileConfigUnsafeContext.BJN(36314446706516385L)) {
                            AbstractC02420Ci.A05("NotificationEngineOpenPathIntegrator.start", 311237759);
                        }
                        final C49852h8 c49852h82 = c49852h8;
                        C5S9 c5s9 = (C5S9) c49852h82.A04.DrS();
                        c5s9.A00.setEnabled(c5s9.A01, false);
                        C5T9 c5t9 = (C5T9) c49852h82.A02.DrS();
                        final FbUserSession fbUserSession2 = fbUserSession;
                        C65054Vlt.A0r(c5t9.A01.DrS());
                        C65054Vlt.A0r(c5t9.A02.DrS());
                        MSGNotificationEngineValueProvider mSGNotificationEngineValueProvider = new MSGNotificationEngineValueProvider();
                        List<C8O1> list = c5t9.A08;
                        List<C8O2> list2 = c5t9.A09;
                        C65054Vlt.A17(list, 1);
                        C65054Vlt.A17(list2, 2);
                        mSGNotificationEngineValueProvider.registerGetter("context.os", NotificationEngineValueType.NOTIFICATION_ENGINE_VALUE_TYPE_STRING, new MSGNotificationEngineValueProvider.ProviderGetterCallback() { // from class: X.5Te
                            @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider.ProviderGetterCallback
                            public final void getValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, NotificationEngineValueProviderGetterCompletionCallback notificationEngineValueProviderGetterCompletionCallback) {
                                C65054Vlt.A13(mSGNotificationEngineContext);
                                C65054Vlt.A0v(notificationEngineValueProviderGetterCompletionCallback);
                                notificationEngineValueProviderGetterCompletionCallback.success(mSGNotificationEngineContext, "android");
                            }
                        });
                        for (C8O1 c8o1 : list) {
                            mSGNotificationEngineValueProvider.registerGetter(c8o1.CHx(), c8o1.Drg(), c8o1);
                        }
                        for (C8O2 c8o2 : list2) {
                            mSGNotificationEngineValueProvider.registerSetter(c8o2.CHx(), NotificationEngineValueType.NOTIFICATION_ENGINE_VALUE_TYPE_STRING, c8o2);
                        }
                        MSGNotificationEngineSyncPathIntegrator.MSGNotificationEngineOpenPathIntegratorCallback mSGNotificationEngineOpenPathIntegratorCallback = new MSGNotificationEngineSyncPathIntegrator.MSGNotificationEngineOpenPathIntegratorCallback() { // from class: X.5Tf
                            @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineSyncPathIntegrator.MSGNotificationEngineOpenPathIntegratorCallback
                            public void onNotification(final MSGOpenPathRenderedNotification mSGOpenPathRenderedNotification) {
                                C65054Vlt.A13(mSGOpenPathRenderedNotification);
                                C57822wX.A01(65809);
                                final FbUserSession fbUserSession3 = FbUserSession.this;
                                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession3), 72340782707383314L)) {
                                    c49852h82.A01(fbUserSession3, mSGOpenPathRenderedNotification);
                                    return;
                                }
                                Executor A16 = C5N9.A16(17898);
                                final C49852h8 c49852h83 = c49852h82;
                                A16.execute(new Runnable() { // from class: X.430
                                    public static final String __redex_internal_original_name = "NotificationEngineMsysOpenPathIntegrator$startImpl$1$run$integratorCallback$1$onNotification$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        c49852h83.A01(fbUserSession3, mSGOpenPathRenderedNotification);
                                    }
                                });
                            }
                        };
                        C65054Vlt.A0r(c49852h82.A00.DrS());
                        boolean BJN = mobileConfigUnsafeContext.BJN(36314446711366079L);
                        Mailbox mailbox2 = mailbox;
                        C65054Vlt.A17(mailbox2, 4);
                        c49852h82.syncPathIntegrator = new MSGNotificationEngineSyncPathIntegrator(false, false, BJN, mSGNotificationEngineValueProvider, mailbox2, mSGNotificationEngineOpenPathIntegratorCallback);
                        C8O1 c8o12 = new C8O1(fbUserSession2) { // from class: X.5U4
                            public final FbUserSession A00;

                            {
                                C65054Vlt.A17(fbUserSession2, 0);
                                this.A00 = fbUserSession2;
                            }

                            @Override // X.C8O1
                            public String CHx() {
                                return "context.enableEngineAnnotation";
                            }

                            @Override // X.C8O1
                            public NotificationEngineValueType Drg() {
                                return NotificationEngineValueType.NOTIFICATION_ENGINE_VALUE_TYPE_BOOLEAN;
                            }

                            @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider.ProviderGetterCallback
                            public void getValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, NotificationEngineValueProviderGetterCompletionCallback notificationEngineValueProviderGetterCompletionCallback) {
                                notificationEngineValueProviderGetterCompletionCallback.success(mSGNotificationEngineContext, Boolean.valueOf(AbstractC213719y.A1U(mSGNotificationEngineContext, notificationEngineValueProviderGetterCompletionCallback)));
                            }
                        };
                        C65054Vlt.A0r(c49852h82.A03.DrS());
                        mSGNotificationEngineValueProvider.registerGetter("context.enableEngineAnnotation", NotificationEngineValueType.NOTIFICATION_ENGINE_VALUE_TYPE_BOOLEAN, c8o12);
                        if (mobileConfigUnsafeContext.BJN(36314446706516385L)) {
                            return;
                        }
                        AbstractC02420Ci.A00(586841702);
                    }
                }, 0, 0L, false);
                i = 345732997;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2056537938);
            throw th;
        }
    }

    public final void A01(FbUserSession fbUserSession, MSGOpenPathRenderedNotification mSGOpenPathRenderedNotification) {
        Integer attachmentType;
        AbstractC213619x.A1O(this.A01);
        C5T6.A00(fbUserSession, mSGOpenPathRenderedNotification.getThreadKey(), mSGOpenPathRenderedNotification.getThreadType(), mSGOpenPathRenderedNotification.getIsGroupThread(), mSGOpenPathRenderedNotification.getIsSecureMessage());
        C13Y c13y = this.A02;
        c13y.DrS();
        mSGOpenPathRenderedNotification.getNotificationId();
        mSGOpenPathRenderedNotification.getMessageId();
        mSGOpenPathRenderedNotification.getChannelType();
        C5S9 c5s9 = (C5S9) this.A04.DrS();
        String messageId = mSGOpenPathRenderedNotification.getMessageId();
        Long notifType = mSGOpenPathRenderedNotification.getNotifType();
        String notificationId = mSGOpenPathRenderedNotification.getNotificationId();
        if (c5s9.A01 && messageId != null && messageId.length() != 0 && notifType != null) {
            c5s9.A00.markSynced(messageId, (int) notifType.longValue(), notificationId);
        }
        C5T9 c5t9 = (C5T9) c13y.DrS();
        Long notifType2 = mSGOpenPathRenderedNotification.getNotifType();
        if (notifType2 != null && notifType2.longValue() == 67) {
            ThreadKey A00 = C5T6.A00(fbUserSession, mSGOpenPathRenderedNotification.getThreadKey(), mSGOpenPathRenderedNotification.getThreadType(), mSGOpenPathRenderedNotification.getIsGroupThread(), mSGOpenPathRenderedNotification.getIsSecureMessage());
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            c5t9.A06.A04(fbUserSession, new FailedToSendMessageNotification(A00, EnumC53754Qjz.A06));
            return;
        }
        String messageId2 = mSGOpenPathRenderedNotification.getMessageId();
        if (messageId2 != null && (attachmentType = mSGOpenPathRenderedNotification.getAttachmentType()) != null && attachmentType.intValue() != EnumC125006Og.A07.value) {
            C51572kS c51572kS = (C51572kS) AbstractC21971Cx.A06(fbUserSession, 17729);
            AbstractC06760Xh.A00();
            c51572kS.A05(C0PC.A01, messageId2, null);
        }
        String messageId3 = mSGOpenPathRenderedNotification.getMessageId();
        if (messageId3 != null) {
            C51572kS c51572kS2 = (C51572kS) AbstractC21971Cx.A06(fbUserSession, 17729);
            AbstractC06760Xh.A00();
            c51572kS2.A06(messageId3);
        }
        NewMessageNotification A002 = c5t9.A04.A00(mSGOpenPathRenderedNotification);
        C97694sw.A08(fbUserSession, c5t9.A05, ((MessagingNotification) A002).A03, "notif_engine_openpath_integrator", null);
        ((C123966Fv) AbstractC213519w.A0l(c5t9.A00)).A03(fbUserSession, C0PC.A0C, C4NA.A00(111), mSGOpenPathRenderedNotification.getMessageId(), mSGOpenPathRenderedNotification.getNotificationId(), "Ready to delegate notification client to notify message");
        c5t9.A06.A05(fbUserSession, A002);
    }
}
