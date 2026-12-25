package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.advancedcryptotransportdiskmanager.mca.MailboxAdvancedCryptoTransportDiskManagerJNI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.community.mca.MailboxCommunityJNI;
import com.facebook.jewelnotification.mca.MailboxJewelNotificationJNI;
import com.facebook.messaging.marketplace.banner.plugins.servermutationandopennativecta.MarketplaceServerMutationAndOpenNativeCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.MarketplaceServerMutationCtaHandler;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.MarketplaceServerMutationCtaRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messengerfoldermetadata.mca.MailboxMessengerFolderMetadataJNI;
import com.facebook.messengerpsi.mca.MailboxMessengerPSIJNI;
import com.facebook.minosmanager.mca.MailboxMinosManagerJNI;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob;
import com.facebook.secureauthplatformpake.mca.MailboxSecureAuthPlatformPakeJNI;
import com.facebook.simplejni.NativeHolder;
import com.facebook.spectra.mca.MailboxSpectraJNI;
import com.facebook.tamattachmentupload.mca.MailboxTamAttachmentUploadJNI;
import com.facebook.threadlist.mca.MailboxThreadListJNI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.Gs8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32259Gs8 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C32259Gs8(IX4 ix4, MailboxFutureImpl mailboxFutureImpl, Number number, int i) {
        this.$t = i;
        if (13 - i != 0) {
            this.A02 = mailboxFutureImpl;
            this.A01 = number;
        } else {
            this.A01 = mailboxFutureImpl;
            this.A02 = number;
        }
        this.A00 = ix4;
    }

    public static boolean A00(C3B6 c3b6, Object obj, Object obj2, Object obj3, int i) {
        return c3b6.GBz(new C32259Gs8(i, obj, obj2, obj3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        NativeHolder nativeHolder;
        int i;
        Object obj2;
        NativeHolder nativeHolder2;
        int i2;
        MailboxObservableImpl mailboxObservableImpl;
        MailboxCallback mailboxCallback;
        Object izu;
        AbstractC32173GqB abstractC32173GqB;
        Object obj3;
        InterfaceC71780YoH A07;
        long j;
        switch (this.$t) {
            case 0:
                AccountSession accountSession = (AccountSession) obj;
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOOO(15, accountSession, this.A02, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C118875vt.A00, 26), 10));
                return;
            case 1:
                AccountSession accountSession2 = (AccountSession) obj;
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOOO(2, accountSession2, this.A02, C32195Gqe.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession2.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C118875vt.A00, 33), 13));
                return;
            case 2:
                AccountSession accountSession3 = (AccountSession) obj;
                MailboxAdvancedCryptoTransportDiskManagerJNI.dispatchVOOO(3, accountSession3, this.A01, C32195Gqe.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession3.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C118875vt.A00, 30), 14));
                return;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "ResolveCallLogThreadMetadata", new GrE(this, this.A02, 0));
                return;
            case 4:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 3;
                MailboxCommunityJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 5:
                CQLResultSet cQLResultSet = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A02;
                mailboxCallback = (MailboxCallback) this.A01;
                if (cQLResultSet != null) {
                    izu = new IYO(cQLResultSet);
                    MailboxNullable A0U = AbstractC213519w.A0U(izu);
                    mailboxObservableImpl.setResult(A0U);
                    if (mailboxCallback == null) {
                        mailboxCallback.onCompletion(A0U);
                        return;
                    }
                    return;
                }
                izu = null;
                MailboxNullable A0U2 = AbstractC213519w.A0U(izu);
                mailboxObservableImpl.setResult(A0U2);
                if (mailboxCallback == null) {
                }
            case 6:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 11;
                MailboxCommunityJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 7:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 13;
                MailboxCommunityJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 8:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 15;
                MailboxCommunityJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 9:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 17;
                MailboxCommunityJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 10:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 27;
                MailboxCommunityJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 11:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 29;
                MailboxCommunityJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 12:
                nativeHolder2 = ((AbstractC57885Sg5) this.A02).A00;
                i2 = 31;
                MailboxCommunityJNI.dispatchVOO(i2, obj, nativeHolder2);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 13:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "GetChannelActiveCount", new GrE(this, this.A02, 4));
                return;
            case 14:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetChannelListActiveCountWithFolderId", new GrE(this, this.A01, 5));
                return;
            case 15:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "GetFolderActiveCount", new GrE(this, this.A01, 6));
                return;
            case 16:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, false, 0, 1, null, "FetchAggregatedUserPresenceCountsForCommunities", new GrE(this, this.A01, 7));
                return;
            case 17:
                MailboxJewelNotificationJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 18:
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                MailboxNullable A0U3 = AbstractC213519w.A0U(null);
                GrE grE = new GrE(this, this.A01, 10);
                AbstractC32170Gq7 abstractC32170Gq7 = C203079z3.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, A0U3, 0, 0, null, "GroupMembershipRequestContactsByIds", grE);
                return;
            case 19:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MailboxNullable A0U4 = AbstractC213519w.A0U(null);
                GrE grE2 = new GrE(this, this.A02, 11);
                AbstractC32170Gq7 abstractC32170Gq72 = C203079z3.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, A0U4, 0, 0, null, "GroupMembershipRequestCount", grE2);
                return;
            case 20:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB2 == null || AbstractC213519w.A03(abstractC32173GqB2) != 1) {
                    return;
                }
                Object obj4 = mailboxNullable.value;
                if (obj4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) obj4;
                Object obj5 = this.A02;
                String string = abstractC32173GqB3.resultSet.getString(0, 2);
                if (string != null) {
                    int parseInt = Integer.parseInt(string);
                    if (parseInt == 1) {
                        obj3 = this.A01;
                        A07 = C59412zN.A07();
                        j = 36319798235512211L;
                    } else {
                        if (parseInt != 2) {
                            return;
                        }
                        obj3 = this.A01;
                        A07 = C59412zN.A07();
                        j = 36319798235577748L;
                    }
                    if (MobileConfigUnsafeContext.A0C(A07, j)) {
                        C6ZA c6za = new C6ZA((AbstractC62613Dx) this.A00);
                        Integer valueOf = Integer.valueOf(abstractC32173GqB3.resultSet.getInteger(0, 0));
                        Long valueOf2 = Long.valueOf(abstractC32173GqB3.resultSet.getLong(0, 3));
                        String string2 = abstractC32173GqB3.resultSet.getString(0, 2);
                        Integer valueOf3 = Integer.valueOf(string2 != null ? Integer.parseInt(string2) : 0);
                        String string3 = abstractC32173GqB3.resultSet.getString(0, 1);
                        if (string3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c6za.A06(valueOf, valueOf2, valueOf3, AbstractC61833Aw.A0I(string3, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0)).A9q(C32198Gqi.A00(obj3, obj5, 31));
                        return;
                    }
                    return;
                }
                return;
            case 21:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C395320w c395320w = (C395320w) this.A01;
                if (c395320w.element || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) == null) {
                    return;
                }
                AbstractC57885Sg5 abstractC57885Sg5 = (AbstractC57885Sg5) this.A02;
                C4I3 c4i3 = (C4I3) this.A00;
                if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    ArrayList A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i3 = 0; i3 < A03; i3++) {
                        String string4 = abstractC32173GqB.resultSet.getString(i3, 0);
                        if (string4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A11.add(string4);
                    }
                    c395320w.element = true;
                    abstractC57885Sg5.GkO();
                    c4i3.resumeWith(AbstractC65056Vlv.A19(A11));
                    return;
                }
                return;
            case 22:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) <= 0) {
                    return;
                }
                String string5 = A0c.resultSet.getString(0, 7);
                if (string5 != null && string5.length() != 0) {
                    try {
                        JSONObject A1G = AbstractC213519w.A1G(string5);
                        if (A1G.has("marketplace_cta_type")) {
                            String obj6 = A1G.get("marketplace_cta_type").toString();
                            if (obj6 != null) {
                                ((C41621Kyp) this.A00).A06(A0c.resultSet.getLong(0, 0), A0c.resultSet.getLong(0, 1));
                                MarketplaceServerMutationAndOpenNativeCtaHandler marketplaceServerMutationAndOpenNativeCtaHandler = (MarketplaceServerMutationAndOpenNativeCtaHandler) this.A02;
                                ThreadKey threadKey = (ThreadKey) this.A01;
                                C64177VUb c64177VUb = new C64177VUb(marketplaceServerMutationAndOpenNativeCtaHandler, A0c, 4);
                                try {
                                    FbUserSession fbUserSession = marketplaceServerMutationAndOpenNativeCtaHandler.A00;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784163197623L)) {
                                        C1FN.A07(new JdD((MarketplaceServerMutationCtaRepository) AbstractC21971Cx.A07(fbUserSession, 1, 262331), threadKey, A0c, c64177VUb, obj6, null, 4), C1EJ.A0A());
                                    } else {
                                        IXT ixt = new IXT(C5NB.A0a(fbUserSession));
                                        long j2 = threadKey.A04;
                                        Long valueOf4 = Long.valueOf(A0c.resultSet.getLong(0, 1));
                                        C32241Grq c32241Grq = new C32241Grq((Function1) c64177VUb, 18);
                                        C3B6 Atd = ixt.mMailboxApiHandleMetaProvider.Atd(0);
                                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c32241Grq);
                                        if (!Atd.GBz(new C88726eYM(ixt, A06, valueOf4, obj6, 0, j2))) {
                                            A06.cancel(false);
                                        }
                                    }
                                } catch (Exception e) {
                                    C15700sj.A0H("MarketplaceServerMutationAndOpenNativeCtaHandler", "executeMutation: failed to execute mutation", e);
                                    c64177VUb.invoke(false);
                                }
                            }
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("MarketplaceServerMutationAndOpenNativeCtaHandler", "Failed to parse marketplace_cta_type from blob", e2);
                    }
                }
                MarketplaceServerMutationAndOpenNativeCtaHandler marketplaceServerMutationAndOpenNativeCtaHandler2 = (MarketplaceServerMutationAndOpenNativeCtaHandler) this.A02;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748082984818L)) {
                    return;
                }
                ((C37540J9h) AbstractC213519w.A0l(marketplaceServerMutationAndOpenNativeCtaHandler2.A02)).A04(Long.valueOf(((ThreadKey) this.A01).A04), A0c.resultSet.getString(0, 7));
                return;
            case 23:
                MarketplaceServerMutationCtaHandler.A01((MarketplaceServerMutationCtaHandler) this.A02).A00(((ThreadKey) this.A01).A04, AnonymousClass001.A04(this.A00));
                return;
            case 24:
                if (!AnonymousClass001.A1T(obj)) {
                    ((AtomicBoolean) this.A00).set(false);
                }
                if (((AtomicInteger) this.A01).decrementAndGet() == 0) {
                    ((InterfaceC102348j4H) this.A02).invoke(Boolean.valueOf(((AtomicBoolean) this.A00).get()), null);
                    return;
                }
                return;
            case 25:
                MailboxNullable mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable3, 0);
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) mailboxNullable3.value;
                if (abstractC32173GqB4 == null || AbstractC213519w.A03(abstractC32173GqB4) == 0) {
                    ((AbstractC92374fb4) this.A00).cancel(false);
                    return;
                } else {
                    ((AbstractC92374fb4) this.A00).set(C2WC.A04((C2WC) this.A02, (InterfaceC83764Ee) this.A01, mailboxNullable3));
                    return;
                }
            case 26:
                AtomicReference atomicReference = (AtomicReference) this.A01;
                Object obj7 = ((MailboxNullable) obj).value;
                atomicReference.set(obj7 != null ? ((Function1) this.A02).invoke(obj7) : null);
                ((CountDownLatch) this.A00).countDown();
                return;
            case 27:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                Function1 function1 = (Function1) this.A00;
                if (A0c2 != null) {
                    java.util.Map map = (java.util.Map) this.A02;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    ArrayList A112 = AnonymousClass001.A11();
                    int A032 = AbstractC213519w.A03(A0c2);
                    int i4 = 0;
                    while (i4 < A032) {
                        C36868Iqn c36868Iqn = new C36868Iqn();
                        String string6 = A0c2.resultSet.getString(i4, 0);
                        if (string6 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c36868Iqn.A0F = string6;
                        c36868Iqn.A09 = A0c2.resultSet.getNullableLong(i4, 1);
                        String A02 = AbstractC32173GqB.A02(A0c2, i4);
                        if (A02 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c36868Iqn.A0C = A02;
                        c36868Iqn.A00 = A0c2.resultSet.getInteger(i4, 3);
                        c36868Iqn.A0J = AbstractC213719y.A0q(A0c2, i4);
                        c36868Iqn.A0I = A0c2.resultSet.getString(i4, 5);
                        c36868Iqn.A06 = A0c2.resultSet.getNullableInteger(i4, 6);
                        c36868Iqn.A05 = A0c2.resultSet.getNullableInteger(i4, 7);
                        c36868Iqn.A0D = A0c2.resultSet.getString(i4, 8);
                        c36868Iqn.A0K = AbstractC32173GqB.A04(A0c2, i4);
                        c36868Iqn.A0G = AbstractC32173GqB.A05(A0c2, i4);
                        c36868Iqn.A0H = A0c2.resultSet.getString(i4, 11);
                        c36868Iqn.A0O = A0c2.resultSet.getString(i4, 12);
                        c36868Iqn.A03 = A0c2.resultSet.getNullableBoolean(i4, 13);
                        c36868Iqn.A0L = A0c2.resultSet.getString(i4, 14);
                        c36868Iqn.A0A = A0c2.resultSet.getNullableLong(i4, 15);
                        c36868Iqn.A0N = A0c2.resultSet.getString(i4, 16);
                        c36868Iqn.A0B = A0c2.resultSet.getNullableLong(i4, 17);
                        c36868Iqn.A0M = A0c2.resultSet.getString(i4, 18);
                        c36868Iqn.A08 = A0c2.resultSet.getNullableLong(i4, 19);
                        c36868Iqn.A04 = A0c2.resultSet.getNullableBoolean(i4, 20);
                        c36868Iqn.A07 = A0c2.resultSet.getNullableInteger(i4, 21);
                        c36868Iqn.A01 = A0c2.resultSet.getInteger(i4, 22);
                        c36868Iqn.A02 = A0c2.resultSet.getLong(i4, 23);
                        c36868Iqn.A0E = A0c2.resultSet.getString(i4, 24);
                        i4 = AbstractC166118Or.A07(c36868Iqn, A112, i4);
                    }
                    obj2 = AnonymousClass001.A11();
                    Iterator it = A112.iterator();
                    int i5 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C36868Iqn c36868Iqn2 = (C36868Iqn) next;
                        String str = c36868Iqn2.A0F;
                        Long l = c36868Iqn2.A09;
                        String str2 = c36868Iqn2.A0C;
                        int i7 = c36868Iqn2.A00;
                        String str3 = c36868Iqn2.A0J;
                        String str4 = c36868Iqn2.A0I;
                        Integer num = c36868Iqn2.A06;
                        Integer num2 = c36868Iqn2.A05;
                        String str5 = c36868Iqn2.A0D;
                        String str6 = c36868Iqn2.A0K;
                        String str7 = c36868Iqn2.A0G;
                        String str8 = c36868Iqn2.A0H;
                        String str9 = c36868Iqn2.A0O;
                        C178278qX c178278qX = new C178278qX(c36868Iqn2.A03, c36868Iqn2.A04, num, num2, c36868Iqn2.A07, l, c36868Iqn2.A0A, c36868Iqn2.A0B, c36868Iqn2.A08, str, str2, str3, str4, str5, str6, str7, str8, str9, c36868Iqn2.A0L, c36868Iqn2.A0N, c36868Iqn2.A0M, c36868Iqn2.A0E, null, i7, c36868Iqn2.A01);
                        ThreadKey threadKey2 = (ThreadKey) map.get(Long.valueOf(c36868Iqn2.A02));
                        AbstractC178288qY.A01(fbUserSession2, c178278qX);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138463270216L)) {
                            AbstractC178288qY.A02(fbUserSession2, c178278qX, C0PC.A00);
                        }
                        android.net.Uri A00 = AbstractC178288qY.A00(fbUserSession2, threadKey2, c178278qX);
                        if (A00 != null) {
                            obj2.add(A00);
                        }
                        i5 = i6;
                    }
                } else {
                    obj2 = C92368fay.A00;
                }
                function1.invoke(obj2);
                return;
            case 28:
                C49182fx c49182fx = (C49182fx) ((JAv) this.A02).A02.DrS();
                List list = (List) this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it2 = list.iterator();
                long j3 = 0;
                while (it2.hasNext()) {
                    File A0F = AnonymousClass001.A0F(AnonymousClass001.A0p(it2));
                    if (A0F.exists()) {
                        j3 += A0F.length();
                        if (A0F.delete()) {
                            A113.add(A0F.getPath());
                        }
                    }
                }
                c49182fx.A01 -= j3;
                A113.isEmpty();
                AbstractC32165Gq0.A1V(this.A01, obj);
                return;
            case 29:
                C37299IyK c37299IyK = (C37299IyK) obj;
                C65054Vlt.A13(c37299IyK);
                Number number = c37299IyK.A01;
                ViewModel viewModel = (ViewModel) this.A02;
                C1FN.A07(new JdH(viewModel, number, this.A01, this.A00, null, 18), ViewModelKt.getViewModelScope(viewModel));
                return;
            case 30:
            case 31:
            default:
                C1V0.A00((FbUserSession) this.A01, (C1V0) this.A02, (MailboxCallback) this.A00, AnonymousClass001.A1T(obj));
                return;
            case 32:
                AbstractC57885Sg5 abstractC57885Sg52 = (AbstractC57885Sg5) this.A02;
                AbstractC32165Gq0.A1Q(abstractC57885Sg52, (NativeHolder) MailboxMessengerFolderMetadataJNI.dispatchOOO(0, obj, C32198Gqi.A00(this, abstractC57885Sg52, 64)), this.A01);
                return;
            case 33:
                MailboxMessengerFolderMetadataJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 34:
                MailboxMessengerPSIJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 35:
                AccountSession accountSession4 = (AccountSession) obj;
                MailboxMessengerPSIJNI.dispatchVOOO(17, accountSession4, this.A02, Gr6.A00((MailboxFutureImpl) this.A01, (C36471uP) accountSession4.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C6ZA.A00, 12), 31));
                return;
            case 36:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "UpdateUrlProcessingRulesetList", new GrE(this, this.A02, 15));
                return;
            case 37:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, false, 0, 1, null, "ReplaceTrustedExecutionEnvironmentStore", new GrE(this, this.A02, 16));
                return;
            case 38:
                AccountSession accountSession5 = (AccountSession) obj;
                MailboxMinosManagerJNI.dispatchVOOO(2, accountSession5, this.A01, Gr6.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession5.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C35975IXb.A00, 2), 35));
                return;
            case 39:
                boolean A1X = AbstractC213819z.A1X(((C36707Ino) obj).A00);
                ((C9ss) this.A00).A08(A1X, null);
                M4APSIAppJob.A01((FbUserSession) this.A01, (M4APSIAppJob) this.A02, A1X);
                return;
            case 40:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A02, AbstractC213519w.A0U(null), 0, 0, null, "OrcaContactIds", new GrE(this, this.A01, 17));
                return;
            case 41:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "RoomList", new GrE(this, this.A02, 22));
                return;
            case 42:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "RoomParticipantList", new GrE(this, this.A02, 23));
                return;
            case 43:
                AccountSession accountSession6 = (AccountSession) obj;
                MailboxSecureAuthPlatformPakeJNI.dispatchVOOO(9, accountSession6, this.A01, C32195Gqe.A00((MailboxFutureImpl) this.A02, (C36471uP) accountSession6.getNotificationCenterCallbackManager(), this, AbstractC213519w.A0t(C6RO.A00, 6), 45));
                return;
            case 44:
                MailboxSpectraJNI.dispatchVOO(3, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 45:
                CQLResultSet cQLResultSet2 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A02;
                mailboxCallback = (MailboxCallback) this.A01;
                if (cQLResultSet2 != null) {
                    izu = new IZU(cQLResultSet2);
                    MailboxNullable A0U22 = AbstractC213519w.A0U(izu);
                    mailboxObservableImpl.setResult(A0U22);
                    if (mailboxCallback == null) {
                    }
                }
                izu = null;
                MailboxNullable A0U222 = AbstractC213519w.A0U(izu);
                mailboxObservableImpl.setResult(A0U222);
                if (mailboxCallback == null) {
                }
                break;
            case 46:
                MailboxTamAttachmentUploadJNI.dispatchVOO(1, obj, ((AbstractC57885Sg5) this.A02).A00);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 47:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 5;
                MailboxThreadListJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 48:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 7;
                MailboxThreadListJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 49:
                AbstractC57885Sg5 abstractC57885Sg53 = (AbstractC57885Sg5) this.A01;
                AbstractC32165Gq0.A1Q(abstractC57885Sg53, (NativeHolder) MailboxThreadListJNI.dispatchOOO(8, obj, C32198Gqi.A00(this, abstractC57885Sg53, 90)), this.A02);
                return;
            case 50:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 9;
                MailboxThreadListJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 51:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 13;
                MailboxThreadListJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 52:
                nativeHolder = ((AbstractC57885Sg5) this.A02).A00;
                i = 1;
                MailboxThreadListJNI.dispatchVOO(i, obj, nativeHolder);
                ((MailboxObservableImpl) this.A01).setResult(null);
                return;
            case 53:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 == null || AbstractC213519w.A03(A0c3) <= 0) {
                    return;
                }
                C37540J9h c37540J9h = (C37540J9h) this.A02;
                AbstractC213519w.A16(c37540J9h.A00).execute(new JZX(c37540J9h, (Long) this.A01, A0c3.resultSet.getString(0, 7)));
                return;
        }
    }

    public C32259Gs8(MailboxFutureImpl mailboxFutureImpl, C35996IXw c35996IXw, C48152e2 c48152e2, int i) {
        this.$t = i;
        if (49 - i != 0) {
            this.A02 = c35996IXw;
            this.A01 = mailboxFutureImpl;
        } else {
            this.A01 = c35996IXw;
            this.A02 = mailboxFutureImpl;
        }
        this.A00 = c48152e2;
    }

    public C32259Gs8(C118875vt c118875vt, MailboxFutureImpl mailboxFutureImpl, List list, int i) {
        this.$t = i;
        if (i != 0) {
            this.A02 = mailboxFutureImpl;
            this.A01 = list;
        } else {
            this.A01 = mailboxFutureImpl;
            this.A02 = list;
        }
        this.A00 = c118875vt;
    }

    public C32259Gs8(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }
}
