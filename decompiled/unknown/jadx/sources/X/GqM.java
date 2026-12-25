package X;

import android.content.res.Resources;
import com.facebook.advancedcryptotransport.mca.MailboxAdvancedCryptoTransportJNI;
import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.analyticslogging.mca.MailboxAnalyticsLoggingJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.encryptedbackups.mca.MailboxEncryptedBackupsJNI;
import com.facebook.mantle.logger.MantleLogger;
import com.facebook.mantle.messenger.MessengerMantle;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.models.ModelLoader;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.util.NotificationScope;
import com.facebook.threadtheme.mca.MailboxThreadThemeJNI;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class GqM implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public GqM(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static void A00(Object obj, Object obj2) {
        C4I3 c4i3;
        ArrayList arrayList;
        GqM gqM = (GqM) obj;
        AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj2);
        if (A0c != null) {
            C28239EMg c28239EMg = (C28239EMg) gqM.A01;
            c4i3 = (C4I3) gqM.A00;
            AbstractC213619x.A1O(c28239EMg.A02);
            arrayList = AnonymousClass001.A11();
            int A03 = AbstractC213519w.A03(A0c);
            int i = 0;
            while (i < A03) {
                long j = A0c.resultSet.getLong(i, 0);
                double d = A0c.resultSet.getDouble(i, 1);
                double d2 = A0c.resultSet.getDouble(i, 2);
                int integer = A0c.resultSet.getInteger(i, 3);
                B7G b7g = new B7G();
                b7g.A03 = j;
                b7g.A01 = d;
                b7g.A00 = d2;
                b7g.A02 = integer;
                i = AbstractC166118Or.A07(b7g, arrayList, i);
            }
            arrayList.size();
        } else {
            c4i3 = (C4I3) gqM.A00;
            arrayList = null;
        }
        c4i3.resumeWith(arrayList);
    }

    public static void A01(Object obj, Object obj2) {
        AbstractC92374fb4 abstractC92374fb4;
        ImmutableList of;
        GqM gqM = (GqM) obj;
        MailboxNullable mailboxNullable = (MailboxNullable) obj2;
        C65054Vlt.A17(mailboxNullable, 0);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) <= 0) {
            abstractC92374fb4 = (AbstractC92374fb4) gqM.A01;
            of = ImmutableList.of();
        } else {
            long j = abstractC32173GqB.resultSet.getLong(0, 0);
            ThreadKey A02 = abstractC32173GqB.resultSet.getBoolean(0, 1) ? ThreadKey.A02(j) : ThreadKey.A0C(j);
            abstractC92374fb4 = (AbstractC92374fb4) gqM.A01;
            C2UJ A0f = AbstractC32165Gq0.A0f(A02);
            A0f.A11 = EnumC21941Cr.A0K;
            A0f.A0E(((ImmutableList.Builder) gqM.A00).build());
            of = ImmutableList.of((Object) AbstractC32165Gq0.A0g(A0f));
        }
        abstractC92374fb4.set(of);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:74|(3:76|(1:78)|79)|80|81|82|79) */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0257, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0258, code lost:
    
        X.C15700sj.A0J("MantleStorageManager", "Failed to set up mantle config file", r2);
     */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        InterfaceC22767BNv interfaceC22767BNv;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                MailboxAdvancedCryptoTransportJNI.dispatchVOO(8, accountSession, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C33521oF.A00, 16), 2));
                return;
            case 1:
                Object dispatchOO = MailboxAdvancedCryptoTransportJNI.dispatchOO(18, obj);
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (dispatchOO == null) {
                    dispatchOO = null;
                }
                mailboxObservableImpl.setResult(new MailboxNullable(dispatchOO));
                return;
            case 2:
                AccountSession accountSession2 = (AccountSession) obj;
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOO(10, accountSession2, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession2.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C118875vt.A00, 16), 6));
                return;
            case 3:
                AccountSession accountSession3 = (AccountSession) obj;
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOO(13, accountSession3, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession3.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C118875vt.A00, 20), 8));
                return;
            case 4:
                Mailbox mailbox = (Mailbox) obj;
                MailboxAnalyticsLoggingJNI.dispatchVOO(0, mailbox, C32195Gqe.A00((MailboxFutureImpl) this.A01, mailbox.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C7FE.A00, 0), 15));
                return;
            case 5:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "UnreadUnmutedThreadsCount", new C32197Gqh(this, 1));
                return;
            case 6:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                C32197Gqh c32197Gqh = new C32197Gqh(this, 5);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "FetchCommunitiesActivityStatus", c32197Gqh);
                return;
            case 7:
                AccountSession accountSession4 = (AccountSession) obj;
                String str = (String) C42612Hk.A00.A01(24);
                int executionContext = Execution.getExecutionContext() != 0 ? Execution.getExecutionContext() : 1;
                C36471uP c36471uP = (C36471uP) accountSession4.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                NotificationScope A03 = c36471uP.A03(new Gr6(this, mailboxFutureImpl2, 12), str, executionContext);
                mailboxFutureImpl2.setNotification(str, A03);
                MailboxEncryptedBackupsJNI.dispatchVOO(11, accountSession4, A03);
                return;
            case 8:
                AccountSession accountSession5 = (AccountSession) obj;
                String str2 = (String) C42612Hk.A00.A01(11);
                int executionContext2 = Execution.getExecutionContext() != 0 ? Execution.getExecutionContext() : 1;
                C36471uP c36471uP2 = (C36471uP) accountSession5.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                NotificationScope A032 = c36471uP2.A03(new Gr6(this, mailboxFutureImpl3, 22), str2, executionContext2);
                mailboxFutureImpl3.setNotification(str2, A032);
                MailboxEncryptedBackupsJNI.dispatchVOO(3, accountSession5, A032);
                return;
            case 9:
                C65054Vlt.A17(obj, 0);
                C8QO c8qo = (C8QO) this.A01;
                C13Y c13y = c8qo.A02;
                C8RQ c8rq = (C8RQ) AbstractC213519w.A0l(c13y);
                FbUserSession fbUserSession = c8qo.A00;
                AbstractC213619x.A1O(c8rq.A01);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313665024760710L)) {
                    C13Y c13y2 = c8rq.A02;
                    AbstractC213619x.A1O(c13y2);
                    File file = new File(c8rq.A00(fbUserSession), "an.json");
                    if (file.exists()) {
                        if (AbstractC213719y.A0U(c8rq.A03).CF4(C8RQ.A04, 0) != 1) {
                            file.delete();
                        }
                        C65054Vlt.A0r(file.getCanonicalPath());
                    }
                    InputStream open = ((Resources) AbstractC213519w.A0l(c13y2)).getAssets().open("mantle_config_asset.json");
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    AbstractC35321rn.A00(open, fileOutputStream);
                    fileOutputStream.flush();
                    open.close();
                    fileOutputStream.close();
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c8rq.A03);
                    A0F.Fz7(C8RQ.A04, 1);
                    A0F.commit();
                    C65054Vlt.A0r(file.getCanonicalPath());
                }
                String A00 = ((C8RQ) AbstractC213519w.A0l(c13y)).A00(fbUserSession);
                MessengerMantle messengerMantle = MessengerMantle.$redex_init_class;
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(c8qo.A01);
                ScheduledExecutorService scheduledExecutorService2 = (ScheduledExecutorService) c8qo.A04.DrS();
                C65054Vlt.A0r(scheduledExecutorService2);
                Object obj2 = c8qo.A06.get();
                C65054Vlt.A0r(obj2);
                MessengerMantle messengerMantle2 = new MessengerMantle();
                messengerMantle2.mHybridData = MessengerMantle.initHybrid(obj, scheduledExecutorService, scheduledExecutorService2, A00, (ModelLoader) obj2);
                MantleLogger.setLogger(((C4G4) AbstractC213519w.A0l(c8qo.A05)).E0s());
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                abstractC92374fb4.set(messengerMantle2);
                c8qo.A07 = abstractC92374fb4;
                return;
            case 10:
                Mailbox mailbox2 = (Mailbox) obj;
                if (mailbox2.getNotificationCenter() != null) {
                    AKO ako = (AKO) this.A01;
                    ako.A00 = new C77312bBM(this.A00, ako, 0);
                    mailbox2.getAccountSession().getSessionedNotificationCenter().addObserver(ako.A00, "MessengerCutoverInvalidSendToOpenNotification", 1, null);
                    return;
                }
                return;
            case 11:
                if (AnonymousClass002.A14((AtomicBoolean) this.A01)) {
                    AbstractC23093Bab.A1a(this.A00, null);
                    return;
                }
                return;
            case 12:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (!((AtomicBoolean) this.A00).get() || A0c == null || AbstractC213519w.A03(A0c) <= 0 || A0c.resultSet.getBoolean(0, 0)) {
                    return;
                }
                ((InterfaceC166078Ol) this.A01).AeV(AnonymousClass001.A0M());
                return;
            case 13:
                try {
                    interfaceC22767BNv = C20899APh.A00((C20902APk) obj);
                } catch (RuntimeException e) {
                    C15700sj.A0H(AbstractC166098Op.A00(1230), "Failed to read authoritative ACT thread ID result", e);
                    interfaceC22767BNv = EnumC60890TuR.A03;
                }
                ((C20900APi) this.A00).A00(interfaceC22767BNv);
                return;
            case 14:
                A01(this, obj);
                return;
            case 15:
                C9YV c9yv = (C9YV) this.A01;
                Object obj3 = this.A00;
                if (obj == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                java.util.Map map = c9yv.A0H;
                synchronized (map) {
                    map.put(obj3, obj);
                }
                return;
            case 16:
                if (AnonymousClass001.A1T(obj)) {
                    return;
                }
                C55314RXm.A0E((ThreadKey) this.A01, "MsysDeleteMessage");
                return;
            case 17:
                A00(this, obj);
                return;
            case 18:
                Object obj4 = ((MailboxNullable) obj).value;
                AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A01;
                if (obj4 == null) {
                    AbstractC32165Gq0.A1T(abstractC92374fb42, "server thread key is null");
                    return;
                } else {
                    abstractC92374fb42.set(obj4.toString());
                    return;
                }
            case 19:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "FolderMetadataInteropFolder", C32197Gqh.A00(this, 13));
                return;
            case 20:
                MailboxFutureImpl mailboxFutureImpl4 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C32197Gqh A002 = C32197Gqh.A00(this, 15);
                AbstractC32170Gq7 abstractC32170Gq72 = C6ZA.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl4, A0U, 0, 0, null, "MessengerPSIDequeueInitialOrPeriodicTask", A002);
                return;
            case 21:
                MailboxFutureImpl mailboxFutureImpl5 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C32197Gqh A003 = C32197Gqh.A00(this, 16);
                AbstractC32170Gq7 abstractC32170Gq73 = C6ZA.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl5, A0U2, 0, 0, null, "MessengerPSIGetAllMessageIds", A003);
                return;
            case 22:
                AccountSession accountSession6 = (AccountSession) obj;
                String str3 = (String) C6ZA.A00.A01(2);
                C36471uP c36471uP3 = (C36471uP) accountSession6.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl6 = (MailboxFutureImpl) this.A01;
                NotificationScope A02 = c36471uP3.A02(new Gr6(this, mailboxFutureImpl6, 26), str3);
                mailboxFutureImpl6.setNotification(str3, A02);
                MailboxMessengerPSIJNI.dispatchVOO(11, accountSession6, A02);
                return;
            case 23:
                AccountSession accountSession7 = (AccountSession) obj;
                MailboxMessengerPSIJNI.dispatchVOO(13, accountSession7, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession7.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C6ZA.A00, 19), 28));
                return;
            case 24:
                AccountSession accountSession8 = (AccountSession) obj;
                MailboxMessengerPSIJNI.dispatchVOO(16, accountSession8, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession8.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C6ZA.A00, 9), 30));
                return;
            case 25:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new C37269Ixo(), 0, 1, null, "GetPreloadQueryBuilderData", C32197Gqh.A00(this, 20));
                return;
            case 26:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "OrcaContactPresenceList", new C32197Gqh(this, 27));
                return;
            case 27:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, new MailboxNullable(null), 0, 0, null, "ProModeBusinessToolsSettingsState", new C32197Gqh(this, 28));
                return;
            case 28:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, null, "RemoveNotifications", C32197Gqh.A00(this, 29));
                return;
            case 29:
                Mailbox mailbox3 = (Mailbox) obj;
                MailboxThreadThemeJNI.dispatchVOO(2, mailbox3, Gr6.A00((MailboxFutureImpl) this.A01, mailbox3.getSessionedNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C189059Ue.A00, 2), 39));
                return;
            case 30:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "BlackholeResetUrls", C32197Gqh.A00(this, 44));
                return;
            case 31:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "UserSafetySettings", C32197Gqh.A00(this, 45));
                return;
            default:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                InterfaceC38670JnI interfaceC38670JnI = (InterfaceC38670JnI) this.A00;
                C65054Vlt.A16(mailboxNullable);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                boolean z = false;
                if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    z = true;
                }
                interfaceC38670JnI.F1R(true, z);
                return;
        }
    }
}
