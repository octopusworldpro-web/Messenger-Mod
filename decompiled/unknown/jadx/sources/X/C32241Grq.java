package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.msys.pushnotifications.plugins.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation;
import com.facebook.messaging.threadview.plugins.defaults.marketplace.MarketplaceXMATCallFunctionHandler;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingTeeHandshakeHandler;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.presence.DefaultPresenceManager;
import com.facebook.presence.model.PresenceItem;
import com.facebook.presence.note.music.lyrics.LyricsEntry;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.Grq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32241Grq implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C32241Grq(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 5:
            case 14:
            case 18:
            case 47:
            case 48:
            case 52:
            case 63:
            case 75:
            case 76:
                this.A00 = function1;
                break;
            default:
                this.A00 = function1;
                break;
        }
    }

    public static void A00(AbstractC61763Ao abstractC61763Ao, Object obj, int i) {
        abstractC61763Ao.A9q(new C32241Grq(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r5 != null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x0ab2, code lost:
    
        if (r5.value == null) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x0ac3, code lost:
    
        if (r5 != null) goto L475;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:421:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0781  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Integer] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Function1 function1;
        Object valueOf;
        MailboxNullable mailboxNullable;
        boolean z;
        Object valueOf2;
        int i;
        Object obj2;
        InterfaceC38686JnY interfaceC38686JnY;
        AbstractC32173GqB abstractC32173GqB;
        C36644Imd c36644Imd;
        MailboxNullable mailboxNullable2;
        byte[] bArr;
        long j;
        IZ7 iz7;
        Number number;
        AbstractC92374fb4 abstractC92374fb4;
        Object obj3;
        long j2;
        MailboxNullable mailboxNullable3;
        MailboxNullable mailboxNullable4;
        String str;
        StringBuilder A0v;
        String str2;
        String str3;
        String string;
        String string2;
        C6YQ c6yq;
        Long l;
        InterfaceC03780Iq AYJ;
        InterfaceC166078Ol interfaceC166078Ol;
        boolean z2;
        AbstractC32173GqB abstractC32173GqB2;
        C4N2 c4n2;
        C4I3 c4i3;
        AbstractC32173GqB abstractC32173GqB3;
        Number number2;
        switch (this.$t) {
            case 0:
                C36609Im2 c36609Im2 = (C36609Im2) obj;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                byte[] bArr2 = null;
                if (c36609Im2 != null) {
                    bArr = c36609Im2.A00;
                    bArr2 = c36609Im2.A01;
                } else {
                    bArr = null;
                }
                interfaceC102348j4H.invoke(bArr, bArr2);
                return;
            case 1:
            case 2:
            case 3:
            case 4:
            default:
                mailboxNullable3 = (MailboxNullable) obj;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                break;
            case 5:
                function1 = (Function1) this.A00;
                AbstractC32173GqB abstractC32173GqB4 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB4 != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB4);
                    int i2 = 0;
                    while (i2 < A03) {
                        C36817Ipv c36817Ipv = new C36817Ipv();
                        c36817Ipv.A00 = abstractC32173GqB4.resultSet.getInteger(i2, 0);
                        i2 = AbstractC166118Or.A07(c36817Ipv, A11, i2);
                    }
                    C36817Ipv c36817Ipv2 = (C36817Ipv) AbstractC65056Vlv.A0k(A11);
                    if (c36817Ipv2 != null) {
                        i = c36817Ipv2.A00;
                        valueOf = Integer.valueOf(i);
                        function1.invoke(valueOf);
                        return;
                    }
                }
                i = 0;
                valueOf = Integer.valueOf(i);
                function1.invoke(valueOf);
                return;
            case 6:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c == null || AbstractC213519w.A03(A0c) == 0) {
                    ((AbstractC92374fb4) this.A00).setException(AnonymousClass001.A0Y("Received null result from msys"));
                    return;
                }
                Long nullableLong = A0c.resultSet.getNullableLong(0, 26);
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                obj3 = Boolean.valueOf(nullableLong == null || nullableLong.longValue() > 0);
                abstractC92374fb4.set(obj3);
                return;
            case 7:
                C37516J7a c37516J7a = (C37516J7a) this.A00;
                AbstractC213719y.A10(c37516J7a.A05).execute(new RunnableC37976JXi(c37516J7a, (MailboxNullable) obj));
                return;
            case 8:
                C37516J7a c37516J7a2 = (C37516J7a) this.A00;
                AbstractC213719y.A10(c37516J7a2.A05).execute(new RunnableC37977JXj(c37516J7a2, (MailboxNullable) obj));
                return;
            case 9:
                MailboxNullable mailboxNullable5 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable5);
                C5ZD c5zd = (C5ZD) mailboxNullable5.value;
                if (c5zd == null || c5zd.resultSet.getCount() <= 0) {
                    return;
                }
                C49092fo.A00((C49092fo) this.A00, c5zd);
                return;
            case 10:
                ((AbstractC92374fb4) this.A00).cancel(false);
                return;
            case 11:
                mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable2);
                C58792yF c58792yF = (C58792yF) this.A00;
                Number number3 = (Number) mailboxNullable2.value;
                c58792yF.element = number3 == null ? C5NA.A0n(number3) : null;
                return;
            case 12:
                mailboxNullable2 = (MailboxNullable) obj;
                C58792yF c58792yF2 = (C58792yF) this.A00;
                Number number32 = (Number) mailboxNullable2.value;
                c58792yF2.element = number32 == null ? C5NA.A0n(number32) : null;
                return;
            case 13:
                MailboxNullable mailboxNullable6 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable6);
                Object obj4 = mailboxNullable6.value;
                if (obj4 != null) {
                    ((C58792yF) this.A00).element = C5NA.A0n((Number) obj4);
                    return;
                }
                return;
            case 14:
                mailboxNullable = (MailboxNullable) obj;
                function1 = (Function1) this.A00;
                Number number4 = (Number) mailboxNullable.value;
                function1 = function1;
                if (number4 != null) {
                    valueOf = C5NA.A0n(number4);
                    function1.invoke(valueOf);
                    return;
                }
                valueOf = 0;
                function1.invoke(valueOf);
                return;
            case 15:
                AbstractC32173GqB abstractC32173GqB5 = (AbstractC32173GqB) obj;
                if (abstractC32173GqB5 == null || AbstractC213519w.A03(abstractC32173GqB5) == 0) {
                    return;
                }
                int i3 = 0;
                C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB5));
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    Long nullableLong2 = abstractC32173GqB5.resultSet.getNullableLong(((C3IO) it).A00(), 35);
                    if (nullableLong2 != null) {
                        A112.add(nullableLong2);
                    }
                }
                J9H j9h = (J9H) this.A00;
                java.util.Set set = j9h.A03;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        if (A112.contains(Long.valueOf(AnonymousClass002.A09(it2))) && (i3 = i3 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                j9h.A09 = Integer.valueOf(i3);
                if (i3 == set.size()) {
                    J9H.A01(j9h);
                    return;
                }
                return;
            case 16:
                MailboxNullable mailboxNullable7 = (MailboxNullable) obj;
                if (mailboxNullable7 == null || (abstractC32173GqB3 = (AbstractC32173GqB) mailboxNullable7.value) == null || AbstractC213519w.A03(abstractC32173GqB3) <= 0) {
                    return;
                }
                C6B5 c6b5 = (C6B5) this.A00;
                long j3 = abstractC32173GqB3.resultSet.getLong(0, 0);
                C13Y c13y = c6b5.A01;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C21401Ab c21401Ab = C6B5.A06;
                String str4 = ((FbUserSessionImpl) c6b5.A00).A00;
                if (j3 > AbstractC213719y.A09(A0U, C21401Ab.A02(c21401Ab, str4))) {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                    A0F.Fz9(C21401Ab.A02(c21401Ab, str4), j3);
                    A0F.commit();
                    C614339b.A02(AnonymousClass001.A05(AbstractC29011eX.A0L), (C614339b) AbstractC213519w.A0l(c6b5.A04));
                    return;
                }
                return;
            case 17:
                C4I3 c4i32 = (C4I3) this.A00;
                valueOf2 = Integer.valueOf(AbstractC213719y.A03((Number) ((MailboxNullable) obj).value));
                c4i3 = c4i32;
                c4i3.resumeWith(valueOf2);
                return;
            case 18:
            case 63:
                Function1 function12 = (Function1) this.A00;
                C65054Vlt.A16(obj);
                function12.invoke(obj);
                return;
            case 19:
                Boolean bool = (Boolean) obj;
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    c4n2 = c4n22;
                    if (!bool.booleanValue()) {
                        C15700sj.A0E("MarketplaceServerMutationCtaLocalDataSource", "setCTAEnabled: failed");
                        valueOf2 = AbstractC32166Gq1.A1F("Failed to set CTA enabled state");
                        c4i3 = c4n22;
                        c4i3.resumeWith(valueOf2);
                        return;
                    }
                    valueOf2 = Unit.INSTANCE;
                    c4i3 = c4n2;
                    c4i3.resumeWith(valueOf2);
                    return;
                }
                return;
            case 20:
                Boolean bool2 = (Boolean) obj;
                C4N2 c4n23 = (C4N2) this.A00;
                if (c4n23.EMz()) {
                    c4n2 = c4n23;
                    if (!bool2.booleanValue()) {
                        C15700sj.A0E("MarketplaceServerMutationCtaLocalDataSource", "upsertBanner: failed");
                        valueOf2 = AbstractC32166Gq1.A1F("Failed to upsert banner");
                        c4i3 = c4n23;
                        c4i3.resumeWith(valueOf2);
                        return;
                    }
                    valueOf2 = Unit.INSTANCE;
                    c4i3 = c4n2;
                    c4i3.resumeWith(valueOf2);
                    return;
                }
                return;
            case 21:
                Boolean bool3 = (Boolean) obj;
                C4N2 c4n24 = (C4N2) this.A00;
                if (c4n24.EMz()) {
                    c4n2 = c4n24;
                    if (!bool3.booleanValue()) {
                        C15700sj.A0E("MarketplaceServerMutationCtaLocalDataSource", "upsertCta: failed");
                        valueOf2 = AbstractC32166Gq1.A1F("Failed to upsert CTA");
                        c4i3 = c4n24;
                        c4i3.resumeWith(valueOf2);
                        return;
                    }
                    valueOf2 = Unit.INSTANCE;
                    c4i3 = c4n2;
                    c4i3.resumeWith(valueOf2);
                    return;
                }
                return;
            case 22:
                Boolean bool4 = (Boolean) obj;
                C4N2 c4n25 = (C4N2) this.A00;
                if (c4n25.EMz()) {
                    c4n2 = c4n25;
                    if (!bool4.booleanValue()) {
                        C15700sj.A0E("MarketplaceServerMutationCtaLocalDataSource", "upsertOverflowMenu: failed");
                        valueOf2 = AbstractC32166Gq1.A1F("Failed to upsert overflow menu");
                        c4i3 = c4n25;
                        c4i3.resumeWith(valueOf2);
                        return;
                    }
                    valueOf2 = Unit.INSTANCE;
                    c4i3 = c4n2;
                    c4i3.resumeWith(valueOf2);
                    return;
                }
                return;
            case 23:
                Mailbox mailbox = (Mailbox) obj;
                C65054Vlt.A13(mailbox);
                SessionedNotificationCenter sessionedNotificationCenter = mailbox.getAccountSession().getSessionedNotificationCenter();
                C65054Vlt.A0r(sessionedNotificationCenter);
                Iterator it3 = Arrays.asList("MCAMediaSendAddedPendingSendNotification", "MCAMediaSendProgressNotification", "MCAMediaSendSuccessNotification", "MCAMediaSendFailureNotification", "MCAMediaSendCancellationNotification").iterator();
                while (it3.hasNext()) {
                    sessionedNotificationCenter.addObserver(((C37888JTx) this.A00).A00, AnonymousClass001.A0p(it3), 1, null);
                }
                return;
            case 24:
                ((Function1) this.A00).invoke(obj);
                return;
            case 25:
                Number number5 = (Number) ((MailboxNullable) obj).value;
                if (number5 != null) {
                    Long A0n = C5NA.A0n(number5);
                    if (A0n.longValue() > 0) {
                        AbstractC32165Gq0.A1V(this.A00, A0n);
                        return;
                    }
                }
                AbstractC32165Gq0.A1V(this.A00, null);
                return;
            case 26:
                MailboxNullable mailboxNullable8 = (MailboxNullable) obj;
                if (mailboxNullable8 == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable8.value) == null) {
                    return;
                }
                ((J2C) this.A00).A08 = Boolean.valueOf(abstractC32173GqB2.resultSet.getBoolean(0, 18));
                return;
            case 27:
                if (AbstractC213819z.A1X(obj)) {
                    return;
                }
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                z2 = false;
                interfaceC166078Ol.AeV(Boolean.valueOf(z2));
                return;
            case 28:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null || AbstractC213519w.A03(A0c2) <= 0) {
                    return;
                }
                interfaceC166078Ol = (InterfaceC166078Ol) this.A00;
                z2 = true;
                interfaceC166078Ol.AeV(Boolean.valueOf(z2));
                return;
            case 29:
                MailboxNullable mailboxNullable9 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable9, 0);
                AbstractC32173GqB abstractC32173GqB6 = (AbstractC32173GqB) mailboxNullable9.value;
                InterfaceC166078Ol interfaceC166078Ol2 = (InterfaceC166078Ol) this.A00;
                if (abstractC32173GqB6 == null || AbstractC213519w.A03(abstractC32173GqB6) <= 0) {
                    c36644Imd = null;
                } else {
                    long j4 = abstractC32173GqB6.resultSet.getLong(0, 5);
                    long A01 = AbstractC32173GqB.A01(abstractC32173GqB6, 0);
                    c36644Imd = new C36644Imd();
                    c36644Imd.A01 = j4;
                    c36644Imd.A00 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                interfaceC166078Ol2.AeV(c36644Imd);
                return;
            case 30:
            case 31:
            case 32:
                mailboxNullable4 = (MailboxNullable) obj;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                obj3 = mailboxNullable4.value;
                abstractC92374fb4.set(obj3);
                return;
            case 33:
                if (AnonymousClass001.A1T(obj) || (AYJ = ((InterfaceC09020eu) ((C32279GsV) this.A00).A03.DrS()).AYJ("error_logging_trigger", 586024000)) == null) {
                    return;
                }
                AYJ.GHr(new Throwable("Enable disappearing message logging failed"));
                AYJ.report();
                return;
            case 34:
                AbstractC213519w.A1U(this.A00);
                return;
            case 35:
                AbstractC32173GqB A0c3 = AbstractC23093Bab.A0c(obj);
                if (A0c3 == null) {
                    C15700sj.A0F("MsysThreadListAdapter", "loadThreadRangesInfoV2 get unexpected null");
                    C6YQ c6yq2 = (C6YQ) this.A00;
                    C6YQ.A02(c6yq2).A0N(c6yq2.A02, "loadThreadRangesInfoV2_fetch_failed");
                    return;
                } else {
                    if (AbstractC213519w.A03(A0c3) <= 0 || (l = (c6yq = (C6YQ) this.A00).A00) == null || l.longValue() <= AbstractC32173GqB.A01(A0c3, 0)) {
                        return;
                    }
                    C6YQ.A02(c6yq).A0N(c6yq.A02, "thread_ranges_updated");
                    c6yq.A00 = null;
                    return;
                }
            case 36:
                Mailbox mailbox2 = (Mailbox) obj;
                SessionedNotificationCenter sessionedNotificationCenter2 = mailbox2.getAccountSession().getSessionedNotificationCenter();
                MsysPushNotificationHandlerPluginImplementation msysPushNotificationHandlerPluginImplementation = (MsysPushNotificationHandlerPluginImplementation) this.A00;
                sessionedNotificationCenter2.removeObserver(MsysPushNotificationHandlerPluginImplementation.A00(msysPushNotificationHandlerPluginImplementation), "MEMOfflineHandlingPreviewNotification", null);
                mailbox2.getAccountSession().getSessionedNotificationCenter().removeObserver(MsysPushNotificationHandlerPluginImplementation.A00(msysPushNotificationHandlerPluginImplementation), AbstractC213419v.A00(314), null);
                return;
            case 37:
                AbstractC32173GqB abstractC32173GqB7 = (AbstractC32173GqB) obj;
                if (AbstractC213519w.A03(abstractC32173GqB7) <= 0 || (string2 = abstractC32173GqB7.resultSet.getString(0, 9)) == null) {
                    return;
                }
                C37880JTp.A00((C37880JTp) this.A00, string2);
                return;
            case 38:
                MailboxNullable mailboxNullable10 = (MailboxNullable) obj;
                try {
                    ArrayList A113 = AnonymousClass001.A11();
                    if (mailboxNullable10 == null || (iz7 = (IZ7) mailboxNullable10.value) == null) {
                        j = 0;
                    } else {
                        int A032 = AbstractC213519w.A03(iz7);
                        for (int i4 = 0; i4 < A032; i4++) {
                            AnonymousClass001.A1N(A113, iz7.resultSet.getLong(i4, 79));
                        }
                        j = iz7.resultSet.getLong(A032 - 1, 87);
                    }
                    boolean isEmpty = A113.isEmpty();
                    AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                    if (isEmpty) {
                        abstractC92374fb42.setException(AnonymousClass001.A0P("No messages found"));
                        return;
                    }
                    C36645Ime c36645Ime = new C36645Ime();
                    c36645Ime.A01 = A113;
                    c36645Ime.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC92374fb42.set(c36645Ime);
                    return;
                } catch (Exception e) {
                    ((AbstractC92374fb4) this.A00).setException(e);
                    return;
                }
            case 39:
                MailboxNullable mailboxNullable11 = (MailboxNullable) obj;
                Long valueOf3 = (mailboxNullable11 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable11.value) == null) ? null : Long.valueOf(abstractC32173GqB.resultSet.getLong(0, 0));
                AbstractC92374fb4 abstractC92374fb43 = (AbstractC92374fb4) this.A00;
                if (valueOf3 == null) {
                    AbstractC32165Gq0.A1T(abstractC92374fb43, "Failed to resolve the E2EE server thread key");
                    return;
                } else {
                    abstractC92374fb43.set(AbstractC213619x.A0f(valueOf3));
                    return;
                }
            case 40:
                ((Mailbox) obj).getAccountSession().getSessionedNotificationCenter().removeObserver(((C48762fE) this.A00).A04, "MCIDatabaseCommitNotificationV1", null);
                return;
            case 41:
                Boolean bool5 = (Boolean) obj;
                J2n j2n = (J2n) this.A00;
                j2n.A0M = false;
                if (bool5 != null) {
                    AbstractC213619x.A1M(AbstractC213819z.A0F(j2n.A08), j2n.A0H, !bool5.booleanValue());
                    return;
                }
                return;
            case 42:
                boolean A1T = AnonymousClass001.A1T(obj);
                interfaceC38686JnY = (InterfaceC38686JnY) this.A00;
                if (!A1T) {
                    interfaceC38686JnY.FAk(new Throwable("Create item not successful"));
                    return;
                }
                interfaceC38686JnY.onSuccess();
                return;
            case 43:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                interfaceC38686JnY = (InterfaceC38686JnY) this.A00;
                if (!A1T2) {
                    interfaceC38686JnY.FAk(new Throwable("Delete item not successful"));
                    return;
                }
                interfaceC38686JnY.onSuccess();
                return;
            case 44:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                interfaceC38686JnY = (InterfaceC38686JnY) this.A00;
                if (!A1T3) {
                    interfaceC38686JnY.FAk(new Throwable("Update item not successful"));
                    return;
                }
                interfaceC38686JnY.onSuccess();
                return;
            case 45:
            case 46:
                ((CountDownLatch) this.A00).countDown();
                return;
            case 47:
            case 48:
                ((Function1) this.A00).invoke(((MailboxNullable) obj).value);
                return;
            case 49:
                mailboxNullable3 = (MailboxNullable) obj;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                number2 = (Number) mailboxNullable3.value;
                if (number2 != null) {
                    j2 = number2.longValue();
                    obj3 = Long.valueOf(j2);
                    abstractC92374fb4.set(obj3);
                    return;
                }
                obj3 = null;
                abstractC92374fb4.set(obj3);
                return;
            case 50:
                mailboxNullable4 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable4);
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                obj3 = mailboxNullable4.value;
                abstractC92374fb4.set(obj3);
                return;
            case 51:
                MailboxNullable mailboxNullable12 = (MailboxNullable) obj;
                C4I3 c4i33 = (C4I3) this.A00;
                if (mailboxNullable12 != null) {
                    z = true;
                    break;
                }
                z = false;
                valueOf2 = Boolean.valueOf(z);
                c4i3 = c4i33;
                c4i3.resumeWith(valueOf2);
                return;
            case 52:
                mailboxNullable = (MailboxNullable) obj;
                Function1 function13 = (Function1) this.A00;
                function1 = function13;
                function1 = function13;
                break;
            case 53:
                C4N2 c4n26 = (C4N2) this.A00;
                if (c4n26.EMz()) {
                    c4n26.resumeWith(obj);
                    return;
                }
                return;
            case 54:
                C4N2 c4n27 = (C4N2) this.A00;
                if (c4n27.EMz()) {
                    valueOf2 = AnonymousClass001.A0L();
                    c4i3 = c4n27;
                    c4i3.resumeWith(valueOf2);
                    return;
                }
                return;
            case 55:
                MailboxNullable mailboxNullable13 = (MailboxNullable) obj;
                if (mailboxNullable13 != null && (number = (Number) mailboxNullable13.value) != null) {
                    obj2 = Integer.valueOf(number.intValue());
                    AbstractC32165Gq0.A1V(this.A00, obj2);
                    return;
                }
                obj2 = 0;
                AbstractC32165Gq0.A1V(this.A00, obj2);
                return;
            case 56:
                MailboxNullable mailboxNullable14 = (MailboxNullable) obj;
                if (mailboxNullable14 != null) {
                    obj2 = mailboxNullable14.value;
                    AbstractC32165Gq0.A1V(this.A00, obj2);
                    return;
                }
                obj2 = 0;
                AbstractC32165Gq0.A1V(this.A00, obj2);
                return;
            case 57:
                Number number6 = (Number) ((MailboxNullable) obj).value;
                Integer valueOf4 = number6 != null ? Integer.valueOf(number6.intValue()) : null;
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                obj3 = Integer.valueOf(AbstractC213719y.A03(valueOf4));
                abstractC92374fb4.set(obj3);
                return;
            case 58:
                mailboxNullable3 = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable3);
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                number2 = (Number) mailboxNullable3.value;
                if (number2 != null) {
                }
                obj3 = null;
                abstractC92374fb4.set(obj3);
                return;
            case 59:
                AbstractC32173GqB abstractC32173GqB8 = (AbstractC32173GqB) obj;
                if (AbstractC213519w.A03(abstractC32173GqB8) <= 0 || (string = abstractC32173GqB8.resultSet.getString(0, 9)) == null || string.length() == 0) {
                    return;
                }
                MarketplaceXMATCallFunctionHandler marketplaceXMATCallFunctionHandler = (MarketplaceXMATCallFunctionHandler) this.A00;
                if (AbstractC27628Dw9.A1U(string, "cta_type=", false) && AbstractC27628Dw9.A1U(string, "target_id=", false)) {
                    List A0I2 = AbstractC61833Aw.A0I(string.substring(AbstractC27628Dw9.A0X(string, "cta_type=", 0, false)), "/", 0);
                    if (A0I2.size() == 2) {
                        String A0w = AbstractC213519w.A0w(A0I2, 0);
                        String A0w2 = AbstractC213519w.A0w(A0I2, 1);
                        C65054Vlt.A17(A0w, 0);
                        if (A0w.startsWith("cta_type=")) {
                            C65054Vlt.A17(A0w2, 0);
                            if (A0w2.startsWith("target_id=")) {
                                String substring = A0w.substring(9);
                                int A0Q = AbstractC27628Dw9.A0Q(substring, '&', 0);
                                if (A0Q != -1) {
                                    substring = substring.substring(0, A0Q);
                                }
                                String substring2 = A0w2.substring(10);
                                int A0Q2 = AbstractC27628Dw9.A0Q(substring2, '&', 0);
                                if (A0Q2 != -1) {
                                    substring2 = substring2.substring(0, A0Q2);
                                }
                                Long A1f = AbstractC71823YpB.A1f(substring2);
                                if (substring.length() <= 0 || A1f == null) {
                                    return;
                                }
                                new IXT(C5NB.A0a(marketplaceXMATCallFunctionHandler.A00)).A00(substring, marketplaceXMATCallFunctionHandler.A03.A0w(), A1f.longValue());
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 60:
                Mailbox mailbox3 = (Mailbox) obj;
                C65054Vlt.A13(mailbox3);
                mailbox3.removeStoredProcedureChangedListener(((C33901oz) this.A00).A0N);
                return;
            case 61:
                C37220Iwv c37220Iwv = (C37220Iwv) obj;
                C37215Iwq c37215Iwq = (C37215Iwq) this.A00;
                Boolean bool6 = c37220Iwv.A00;
                c37215Iwq.A00.A05.A05(AnonymousClass002.A11(c37220Iwv.A01));
                c37215Iwq.A01.Fad(bool6 != null ? bool6.booleanValue() : false);
                return;
            case 62:
                if (AbstractC213819z.A1X(obj)) {
                    C37216Iwr c37216Iwr = (C37216Iwr) this.A00;
                    AdvancedSafeBrowsingUrlSyncHandler.A09(c37216Iwr.A01, AbstractC200129tT.A00(c37216Iwr.A00.Dp6()));
                    return;
                }
                return;
            case 64:
                C37332Iyy c37332Iyy = (C37332Iyy) obj;
                if (c37332Iyy != null) {
                    C37313Iyb c37313Iyb = (C37313Iyb) this.A00;
                    Object obj5 = c37332Iyy.A04;
                    String str5 = c37332Iyy.A05;
                    String str6 = c37332Iyy.A06;
                    Number number7 = c37332Iyy.A01;
                    byte[] bArr3 = c37332Iyy.A08;
                    Number number8 = c37332Iyy.A00;
                    Number number9 = c37332Iyy.A02;
                    Integer valueOf5 = number9 != null ? Integer.valueOf(number9.intValue()) : null;
                    List list = c37332Iyy.A07;
                    Object obj6 = c37332Iyy.A03;
                    AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = c37313Iyb.A02;
                    InterfaceC38658Jmz interfaceC38658Jmz = c37313Iyb.A03;
                    if (obj6 == null) {
                        if (number8 == null) {
                            str = "ASB: Fail to generate UrlHash";
                        } else if (list != null && list.size() == 0) {
                            advancedSafeBrowsingUrlSyncHandler.A0D();
                            str = "ASB: Fail to generate intermediateURLChunks";
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873070525L)) {
                                A0v = AnonymousClass001.A0v(list, "ASB: Fail to generate intermediateURLChunks");
                                str = A0v.toString();
                            }
                        } else {
                            if (str5 != null && str5.length() != 0 && str6 != null && str6.length() != 0 && obj5 != null) {
                                String str7 = c37313Iyb.A04;
                                C37181IwF c37181IwF = c37313Iyb.A01;
                                advancedSafeBrowsingUrlSyncHandler.A0D();
                                Integer num = null;
                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873201599L)) {
                                    advancedSafeBrowsingUrlSyncHandler.A0D();
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726872808378L)) {
                                        num = valueOf5;
                                    }
                                }
                                GWS gws = new GWS(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, 6);
                                AdvancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1 advancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1 = new AdvancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, gws);
                                advancedSafeBrowsingUrlSyncHandler.A0D();
                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873398209L);
                                C6AM c6am = advancedSafeBrowsingUrlSyncHandler.A05;
                                c6am.A04("enforce_secure_channel", String.valueOf(A0C));
                                C38598Jly c38598Jly = new C38598Jly(c37181IwF, advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, num, number7, obj5, str7, str5, str6, advancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1);
                                if (!A0C) {
                                    str3 = "";
                                } else if (bArr3 == null || bArr3.length == 0) {
                                    str3 = c37313Iyb.A00;
                                    if (str3 == null) {
                                        c6am.A02("start_tee_handshake");
                                        AdvancedSafeBrowsingTeeHandshakeHandler advancedSafeBrowsingTeeHandshakeHandler = new AdvancedSafeBrowsingTeeHandshakeHandler(advancedSafeBrowsingUrlSyncHandler.A01);
                                        String A0W = AbstractC213619x.A0W();
                                        c6am.A04("tee_handshake_trace_id", A0W);
                                        advancedSafeBrowsingTeeHandshakeHandler.A0H(A0W, new VWM(c38598Jly, c37313Iyb, gws, advancedSafeBrowsingUrlSyncHandler, str7, 8));
                                        return;
                                    }
                                } else {
                                    str3 = Base64.encodeToString(bArr3, 0);
                                    C65054Vlt.A0r(str3);
                                }
                                c38598Jly.invoke(str3);
                                return;
                            }
                            advancedSafeBrowsingUrlSyncHandler.A0D();
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340726873070525L)) {
                                A0v = AnonymousClass001.A0v(obj5, "ASB: lookupRequest : ");
                                A0v.append(" or oprfRequest:  ");
                                A0v.append(str5);
                                A0v.append(" or teeQuery: ");
                                A0v.append(str6);
                                str2 = " for LookupRequest";
                            } else {
                                str = "lookupRequest or oprfRequest or teeQuery found null for LookupRequest";
                            }
                        }
                        AdvancedSafeBrowsingUrlSyncHandler.A08(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, str);
                        return;
                    }
                    A0v = AnonymousClass001.A0v(obj6, "ASB: Error raised from RetriveDataRequiredForURLServer ");
                    str2 = "?.toString()";
                    A0v.append(str2);
                    str = A0v.toString();
                    AdvancedSafeBrowsingUrlSyncHandler.A08(advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, str);
                    return;
                }
                return;
            case 65:
                Boolean bool7 = (Boolean) obj;
                InterfaceC38657Jmy interfaceC38657Jmy = (InterfaceC38657Jmy) this.A00;
                C65054Vlt.A16(bool7);
                interfaceC38657Jmy.Fad(bool7.booleanValue());
                return;
            case 66:
                ((AdvancedSafeBrowsingTeeHandshakeHandler) this.A00).A02.A02(((Boolean) obj).booleanValue() ? "store_tee_pk_success" : "store_tee_pk_failure");
                return;
            case 67:
                Boolean bool8 = (Boolean) obj;
                C4N2 c4n28 = (C4N2) this.A00;
                if (c4n28.EMz()) {
                    c4n2 = c4n28;
                    if (!bool8.booleanValue()) {
                        C15700sj.A0E("VerifyReachabilityBannerEligibleLocalDataSource", "updateContactReachabilityStatusType: local cache update failed");
                        valueOf2 = AbstractC32166Gq1.A1F("Failed to update contact reachability status");
                        c4i3 = c4n28;
                        c4i3.resumeWith(valueOf2);
                        return;
                    }
                    valueOf2 = Unit.INSTANCE;
                    c4i3 = c4n2;
                    c4i3.resumeWith(valueOf2);
                    return;
                }
                return;
            case 68:
                C65054Vlt.A13(obj);
                ((JH5) this.A00).A00.set(obj);
                return;
            case 69:
                Mailbox mailbox4 = (Mailbox) obj;
                if (MobileConfigUnsafeContext.A04(AbstractC213619x.A0C(mailbox4, 0), 36597824352554803L) != 0) {
                    MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
                    IX3 ix3 = new IX3(new C47242bz(mailbox4));
                    C3B6 A0T = AbstractC213519w.A0T(ix3, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    if (C32198Gqi.A01(A0T, ix3, A04, 12)) {
                        return;
                    }
                    A04.cancel(false);
                    return;
                }
                return;
            case 70:
                C25541Vp c25541Vp = ((C65393Rf) this.A00).A01;
                synchronized (c25541Vp) {
                }
                C25541Vp.A01(c25541Vp);
                return;
            case 71:
                AbstractC32173GqB A0c4 = AbstractC23093Bab.A0c(obj);
                if (A0c4 == null || AbstractC213519w.A03(A0c4) == 0) {
                    ((AbstractC92374fb4) this.A00).setException(AnonymousClass001.A0Y("Received null result from msys"));
                    return;
                }
                A0c4.resultSet.getLong(0, 0);
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                j2 = A0c4.resultSet.getLong(0, 0);
                obj3 = Long.valueOf(j2);
                abstractC92374fb4.set(obj3);
                return;
            case 72:
                AbstractC32173GqB A0c5 = AbstractC23093Bab.A0c(obj);
                if (A0c5 == null || AbstractC213519w.A03(A0c5) == 0) {
                    ((AbstractC92374fb4) this.A00).setException(AnonymousClass001.A0Y("Received null result from msys"));
                    return;
                }
                A0c5.resultSet.getLong(0, 3);
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                j2 = A0c5.resultSet.getLong(0, 3);
                obj3 = Long.valueOf(j2);
                abstractC92374fb4.set(obj3);
                return;
            case 73:
                MailboxNullable mailboxNullable15 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable15, 0);
                AbstractC32173GqB abstractC32173GqB9 = (AbstractC32173GqB) mailboxNullable15.value;
                if (abstractC32173GqB9 != null) {
                    final ArrayList A114 = AnonymousClass001.A11();
                    int A033 = AbstractC213519w.A03(abstractC32173GqB9);
                    int i5 = 0;
                    while (i5 < A033) {
                        long j5 = abstractC32173GqB9.resultSet.getLong(i5, 0);
                        boolean A0y = AnonymousClass002.A0y(abstractC32173GqB9.resultSet.getInteger(i5, 1), 2);
                        Long nullableLong3 = abstractC32173GqB9.resultSet.getNullableLong(i5, 2);
                        long A09 = nullableLong3 != null ? AbstractC213519w.A09(nullableLong3.longValue()) : -1L;
                        long A092 = AbstractC213519w.A09(abstractC32173GqB9.resultSet.getLong(i5, 3));
                        Long nullableLong4 = abstractC32173GqB9.resultSet.getNullableLong(i5, 4);
                        String string3 = abstractC32173GqB9.resultSet.getString(i5, 5);
                        C36860Iqf c36860Iqf = new C36860Iqf();
                        c36860Iqf.A02 = j5;
                        c36860Iqf.A05 = A0y;
                        c36860Iqf.A01 = A09;
                        c36860Iqf.A00 = A092;
                        c36860Iqf.A03 = nullableLong4;
                        c36860Iqf.A04 = string3;
                        i5 = AbstractC166118Or.A07(c36860Iqf, A114, i5);
                    }
                    C86904Wd c86904Wd = ((C36812Ipn) this.A00).A09;
                    if (c86904Wd != null) {
                        AbstractC02420Ci.A05(".onPresenceUpdate", -1781220820);
                        try {
                            final DefaultPresenceManager defaultPresenceManager = c86904Wd.A00;
                            final FbUserSession A00 = C58122x2.A00(DefaultPresenceManager.A01(defaultPresenceManager));
                            Object DrS = C57762wR.A00(16622).DrS();
                            C65054Vlt.A0r(DrS);
                            C23831Ld c23831Ld = (C23831Ld) DrS;
                            c23831Ld.A03 = C4NA.A00(583);
                            c23831Ld.A04 = "Other";
                            c23831Ld.A05("ForUiThread");
                            c23831Ld.A02 = new Runnable() { // from class: X.5Hl
                                public static final String __redex_internal_original_name = "DefaultPresenceManager$unifiedPresenceClientCallbacks$1$onPresenceUpdate$task$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    DefaultPresenceManager defaultPresenceManager2 = defaultPresenceManager;
                                    List<C36860Iqf> list2 = A114;
                                    ArrayList A115 = AnonymousClass001.A11();
                                    for (C36860Iqf c36860Iqf2 : list2) {
                                        long j6 = c36860Iqf2.A02;
                                        boolean z3 = c36860Iqf2.A05;
                                        long j7 = c36860Iqf2.A01;
                                        Long l2 = c36860Iqf2.A03;
                                        String str8 = c36860Iqf2.A04;
                                        UserKey A002 = UserKey.A00(Long.valueOf(j6));
                                        C33H c33h = (C33H) defaultPresenceManager2.A15.get(A002);
                                        if (c33h == null || c33h.A09 != z3 || c33h.A03 != j7) {
                                            A115.add(new PresenceItem(A002, l2, null, null, str8, 0, j7, z3));
                                        }
                                    }
                                    ImmutableList copyOf = ImmutableList.copyOf((Iterable) A115);
                                    if (!list2.isEmpty()) {
                                        C86874Wa c86874Wa = defaultPresenceManager2.A0t.A00.A00;
                                        AtomicInteger A18 = AbstractC213519w.A18();
                                        C32381lm c32381lm = c86874Wa.A02;
                                        c32381lm.A05("presence.perflogging.PresencePerfLoggingInterfaceSpec", "markMsysPresenceDataReceived");
                                        try {
                                            if (C86874Wa.A00(c86874Wa)) {
                                                C4NB.A0t(c32381lm, "markMsysPresenceDataReceived", A18);
                                                try {
                                                    try {
                                                        C30441h7 c30441h7 = (C30441h7) AbstractC21971Cx.A07(c86874Wa.A00.A00, 1, 16924);
                                                        synchronized (c30441h7) {
                                                            if (!c30441h7.A04) {
                                                                c30441h7.A04 = true;
                                                                C30441h7.A00(c30441h7, "msys_presence_data_received", "msys_presence_data_received");
                                                            }
                                                        }
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                    } catch (Exception e2) {
                                                        throw e2;
                                                    }
                                                } catch (Throwable th) {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            }
                                        } finally {
                                            c32381lm.A00();
                                        }
                                    }
                                    FbUserSession fbUserSession = A00;
                                    DefaultPresenceManager.A0O(fbUserSession, defaultPresenceManager2, copyOf, true);
                                    DefaultPresenceManager.A08(defaultPresenceManager2).A00(fbUserSession, copyOf, C0PC.A0N, null, AbstractC213519w.A11());
                                }
                            };
                            ((C1M6) AbstractC213519w.A0l(defaultPresenceManager.A0V)).A04(c23831Ld.A02(), AnonymousClass000.A00(50));
                            AbstractC02420Ci.A00(-788550365);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-1495484620);
                            throw th;
                        }
                    }
                }
                ((C36812Ipn) this.A00).A0B.set(false);
                return;
            case 74:
                AbstractC32173GqB A0c6 = AbstractC23093Bab.A0c(obj);
                if (A0c6 == null || AbstractC213519w.A03(A0c6) == 0) {
                    abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                    obj3 = C92368fay.A00;
                    abstractC92374fb4.set(obj3);
                    return;
                }
                C1IL A0I3 = C1IJ.A0I(0, AbstractC213519w.A03(A0c6));
                obj2 = AnonymousClass001.A11();
                Iterator it4 = A0I3.iterator();
                while (it4.hasNext()) {
                    int A002 = ((C3IO) it4).A00();
                    String string4 = A0c6.resultSet.getString(A002, 0);
                    if (string4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (!AbstractC27628Dw9.A1J(string4)) {
                        obj2.add(new LyricsEntry(AbstractC23096Bae.A04(A0c6, A002), A0c6.resultSet.getLong(A002, 2), string4));
                    }
                }
                AbstractC32165Gq0.A1V(this.A00, obj2);
                return;
            case 75:
                AbstractC32173GqB A0c7 = AbstractC23093Bab.A0c(obj);
                if (A0c7 != null) {
                    function1 = (Function1) this.A00;
                    if (AbstractC213519w.A03(A0c7) >= 1) {
                        valueOf = Double.valueOf(A0c7.resultSet.getDouble(0, 1));
                        function1.invoke(valueOf);
                        return;
                    }
                    return;
                }
                return;
            case 76:
                function1 = (Function1) this.A00;
                valueOf = Boolean.valueOf(C65054Vlt.A1L(((MailboxNullable) obj).value));
                function1.invoke(valueOf);
                return;
            case 77:
                AbstractC32173GqB A0c8 = AbstractC23093Bab.A0c(obj);
                if (A0c8 == null || (function1 = ((C53337Qax) this.A00).A06) == null) {
                    return;
                }
                valueOf = AnonymousClass001.A11();
                int A034 = AbstractC213519w.A03(A0c8);
                int i6 = 0;
                while (i6 < A034) {
                    C36839IqI c36839IqI = new C36839IqI();
                    String string5 = A0c8.resultSet.getString(i6, 0);
                    if (string5 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c36839IqI.A02 = string5;
                    String A0u = C5NB.A0u(A0c8, i6);
                    if (A0u == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c36839IqI.A01 = A0u;
                    c36839IqI.A00 = A0c8.resultSet.getInteger(i6, 2);
                    i6 = AbstractC166118Or.A07(c36839IqI, valueOf, i6);
                }
                function1.invoke(valueOf);
                return;
        }
    }

    public C32241Grq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
