package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.encryptedbackupsnetworkverification.mca.MailboxEncryptedBackupsNetworkVerificationJNI;
import com.facebook.messaging.games.plugins.dailygamechallenge.enableadminmessagecta.DailyGameChallengeEnableAdminMessageCta;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import com.facebook.reactionv2.mca.MailboxReactionV2JNI;
import com.facebook.simplejni.NativeHolder;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function3;

/* renamed from: X.PyL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52503PyL implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C52503PyL(C55257RTp c55257RTp, RHC rhc, InterfaceC57409SVc interfaceC57409SVc, String str, int i) {
        this.$t = i;
        if (6 - i != 0) {
            this.A02 = c55257RTp;
            this.A01 = rhc;
            this.A03 = str;
            this.A00 = interfaceC57409SVc;
        } else {
            this.A01 = rhc;
            this.A03 = str;
            this.A00 = interfaceC57409SVc;
            this.A02 = c55257RTp;
        }
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        InterfaceC57409SVc interfaceC57409SVc;
        ImmutableList of;
        C53335Qav c53335Qav;
        AbstractC62613Dx abstractC62613Dx;
        Number number;
        C55257RTp c55257RTp;
        Object obj3;
        switch (this.$t) {
            case 0:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U = AbstractC213519w.A0U(null);
                C52339PvT c52339PvT = new C52339PvT(this, (Number) this.A02, this.A03, 1);
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U, 0, 0, null, "GetSeenCountForMessage", c52339PvT);
                return;
            case 1:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C53350QbA.A00, 0);
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A02;
                NotificationScope A02 = c36471uP.A02(new C56530Rwi(this, mailboxFutureImpl2, A0t, 1), A0t);
                mailboxFutureImpl2.setNotification(A0t, A02);
                MailboxEncryptedBackupsNetworkVerificationJNI.dispatchVOOOO(0, accountSession, this.A03, this.A01, A02);
                return;
            case 2:
                Boolean bool = (Boolean) obj;
                if (bool != null && bool.booleanValue()) {
                    RFO.A00((FbUserSession) this.A00, (C55012RGc) this.A01, (RFO) this.A02, this.A03, true);
                    return;
                } else {
                    ((RFO) this.A02).A09 = true;
                    C15700sj.A0E("RealTimeSearchResource", "Error issuing search query");
                    return;
                }
            case 3:
                ((DailyGameChallengeEnableAdminMessageCta) this.A02).A09.execute(new SH9((C53363QbN) obj, (InterfaceC92246fYt) this.A00, this.A03, (Function3) this.A01));
                return;
            case 4:
                String str = this.A03;
                if (str == null) {
                    AbstractC213519w.A1U(this.A01);
                    return;
                }
                Function3 function3 = (Function3) this.A02;
                InterfaceC92246fYt interfaceC92246fYt = (InterfaceC92246fYt) this.A00;
                function3.invoke(str, interfaceC92246fYt != null ? interfaceC92246fYt.Dch() : null, null);
                return;
            case 5:
                MailboxObservableImpl mailboxObservableImpl = (MailboxObservableImpl) obj;
                java.util.Set set = (java.util.Set) this.A02;
                mailboxObservableImpl.addResultCallback(new C56454RvL(set, mailboxObservableImpl, this.A00, this.A01, this.A03, 1));
                set.add(mailboxObservableImpl);
                return;
            case 6:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                RHC rhc = (RHC) this.A01;
                if (rhc == null || !rhc.A00(this.A03)) {
                    Object obj4 = mailboxNullable.value;
                    interfaceC57409SVc = (InterfaceC57409SVc) this.A00;
                    of = obj4 == null ? ImmutableList.of() : C55257RTp.A00((C55257RTp) this.A02, RX3.A00(obj4));
                    interfaceC57409SVc.F1N(of);
                    return;
                }
                return;
            case 7:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable2);
                if (mailboxNullable2.value != null) {
                    c55257RTp = (C55257RTp) this.A02;
                    c55257RTp.A02.DrS();
                    RHC rhc2 = (RHC) this.A01;
                    if (rhc2 == null || !rhc2.A00(this.A03)) {
                        obj3 = mailboxNullable2.value;
                        if (obj3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList A00 = RX3.A00(obj3);
                        interfaceC57409SVc = (InterfaceC57409SVc) this.A00;
                        of = C55257RTp.A00(c55257RTp, A00);
                        interfaceC57409SVc.F1N(of);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable3);
                if (mailboxNullable3.value != null) {
                    c55257RTp = (C55257RTp) this.A02;
                    c55257RTp.A02.DrS();
                    RHC rhc3 = (RHC) this.A01;
                    if (rhc3 == null || !rhc3.A00(this.A03)) {
                        obj3 = mailboxNullable3.value;
                        if (obj3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList A002 = RX3.A00(obj3);
                        interfaceC57409SVc = (InterfaceC57409SVc) this.A00;
                        of = C55257RTp.A00(c55257RTp, A002);
                        interfaceC57409SVc.F1N(of);
                        return;
                    }
                    return;
                }
                return;
            case 9:
                MailboxNullable mailboxNullable4 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable4);
                if (mailboxNullable4.value != null) {
                    c55257RTp = (C55257RTp) this.A02;
                    c55257RTp.A02.DrS();
                    RHC rhc4 = (RHC) this.A01;
                    if (rhc4 == null || !rhc4.A00(this.A03)) {
                        obj3 = mailboxNullable4.value;
                        if (obj3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ImmutableList A0022 = RX3.A00(obj3);
                        interfaceC57409SVc = (InterfaceC57409SVc) this.A00;
                        of = C55257RTp.A00(c55257RTp, A0022);
                        interfaceC57409SVc.F1N(of);
                        return;
                    }
                    return;
                }
                return;
            case 10:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                if (mailboxNullable5 == null || (number = (Number) mailboxNullable5.value) == null) {
                    return;
                }
                long longValue = number.longValue();
                C55207RPs.A00((FbUserSession) this.A00, (C55207RPs) this.A02, (BroadcastFlowMnetItem) this.A01, String.valueOf(longValue), this.A03, longValue);
                return;
            case 11:
                MailboxFutureImpl mailboxFutureImpl3 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U2 = AbstractC213519w.A0U(null);
                C52339PvT c52339PvT2 = new C52339PvT(this, (Number) this.A02, this.A03, 2);
                AbstractC32170Gq7 abstractC32170Gq72 = C53355QbF.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl3, A0U2, 0, 0, null, "GetReactionsV2DetailsRange", c52339PvT2);
                return;
            case 12:
                String str2 = this.A03;
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A01;
                AbstractC32165Gq0.A1Q(abstractC57885Sg5, (NativeHolder) MailboxReactionV2JNI.dispatchOOOO(0, obj, str2, C51802Plx.A00(abstractC57885Sg5, this, 38)), this.A02);
                return;
            case 13:
                boolean A1T = AnonymousClass001.A1T(obj);
                C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(((RCA) this.A02).A01);
                if (A1T) {
                    c8Fx.FvF(this.A03, "mailbox_sdk_dispatch");
                    obj2 = this.A01;
                } else {
                    AbstractC23097Baf.A1T(c8Fx, this.A03, "mailbox_sdk_dispatch", null);
                    obj2 = this.A00;
                }
                AbstractC213519w.A1U(obj2);
                return;
            case 14:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable6);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable6.value;
                if (abstractC32173GqB == null || AbstractC213519w.A03(abstractC32173GqB) == 0) {
                    return;
                }
                int A03 = AbstractC213519w.A03(abstractC32173GqB);
                for (int i = 0; i < A03; i++) {
                    int integer = abstractC32173GqB.resultSet.getInteger(i, 2);
                    C56693S0v c56693S0v = (C56693S0v) this.A02;
                    if (integer == c56693S0v.A07) {
                        int integer2 = abstractC32173GqB.resultSet.getInteger(i, 1);
                        if (integer2 != 1) {
                            FbUserSession fbUserSession = (FbUserSession) this.A00;
                            C56693S0v.A03(fbUserSession, c56693S0v);
                            if (integer2 == 2) {
                                C56693S0v.A04(fbUserSession, c56693S0v, (SettableFuture) this.A01, this.A03);
                                return;
                            } else {
                                ((AbstractC92374fb4) this.A01).set(C56693S0v.A01(c56693S0v.A05));
                                return;
                            }
                        }
                        return;
                    }
                }
                return;
            case 15:
                if (AnonymousClass001.A1T(obj)) {
                    C56693S0v c56693S0v2 = (C56693S0v) this.A02;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    C56693S0v.A03(fbUserSession2, c56693S0v2);
                    c53335Qav = new C53335Qav(fbUserSession2, c56693S0v2, (SettableFuture) this.A01, this.A03, 0);
                    c56693S0v2.A00 = c53335Qav;
                    abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession2, 16474);
                    AbstractC42262Fr.A00(c53335Qav, abstractC62613Dx);
                    return;
                }
                ((AbstractC92374fb4) this.A01).set(C56693S0v.A01(((C56693S0v) this.A02).A05));
                return;
            default:
                if (AnonymousClass001.A1T(obj)) {
                    C56693S0v c56693S0v3 = (C56693S0v) this.A02;
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    String str3 = this.A03;
                    SettableFuture settableFuture = (SettableFuture) this.A01;
                    C56693S0v.A03(fbUserSession3, c56693S0v3);
                    c53335Qav = new C53335Qav(fbUserSession3, c56693S0v3, settableFuture, str3, 1);
                    c56693S0v3.A00 = c53335Qav;
                    abstractC62613Dx = C5NB.A0a(fbUserSession3);
                    AbstractC42262Fr.A00(c53335Qav, abstractC62613Dx);
                    return;
                }
                ((AbstractC92374fb4) this.A01).set(C56693S0v.A01(((C56693S0v) this.A02).A05));
                return;
        }
    }

    public C52503PyL(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A03 = str;
        this.A00 = obj2;
    }
}
