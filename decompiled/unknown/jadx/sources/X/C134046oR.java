package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.sdk.mca.MailboxSDK$TamThreadCreationOptions;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* renamed from: X.6oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134046oR {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;

    public C134046oR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17280);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17281);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17665);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 115337);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17165);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 66799);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 66801);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17008);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17528);
        this.A01 = new C57762wR(17936);
    }

    public static final C134556pQ A00(ThreadKey threadKey, C134046oR c134046oR, MailboxCallback mailboxCallback, boolean z, boolean z2, boolean z3) {
        if (!threadKey.A1A() && !threadKey.A1Y()) {
            return null;
        }
        Object DrS = c134046oR.A06.DrS();
        C65054Vlt.A0r(DrS);
        C48642ex A03 = ((C28M) DrS).A03(Long.valueOf(threadKey.A01), C1JG.A0D(c134046oR.A00, threadKey), String.valueOf(threadKey.A0x()), null, 4096, -1, -1, 0L, z, z2, z2, false, true, true, false, z3);
        if (mailboxCallback != null) {
            A03.A9q(mailboxCallback);
            return null;
        }
        try {
            Object obj = A03.get();
            C65054Vlt.A0r(obj);
            return (C134556pQ) obj;
        } catch (InterruptedException e) {
            throw AbstractC213519w.A0p("getOrcaThreadViewData failed: Error while getting thread for threadPk", e);
        } catch (ExecutionException e2) {
            throw AbstractC213519w.A0p("getOrcaThreadViewData failed: Error while getting thread for threadPk", e2);
        }
    }

    public static final C28N A01(C134046oR c134046oR) {
        Object DrS = c134046oR.A0B.DrS();
        C65054Vlt.A0r(DrS);
        return (C28N) DrS;
    }

    public static final SettableFuture A02(C134046oR c134046oR, int i, long j, long j2, boolean z) {
        SettableFuture A0h = C5N9.A0h();
        SettableFuture A0h2 = C5N9.A0h();
        MailboxFutureImpl A00 = ((IXX) AbstractC213519w.A0l(c134046oR.A05)).A00(4096, i, -1, j, j2, z, false);
        if (i == 2) {
            A00.A7i(new C32225GrX(A0h2, 7), null);
        }
        A00.A9q(new C77254bAQ(A0h2, c134046oR, 2));
        C1GT.A0G(c134046oR.A01, new GrF(A0h, 5), A0h2);
        return A0h;
    }

    public static final SettableFuture A03(C134046oR c134046oR, int i, long j, boolean z) {
        SettableFuture A0h = C5N9.A0h();
        MailboxFutureImpl A00 = ((IXX) AbstractC213519w.A0l(c134046oR.A05)).A00(0, i, -1, j, j, z, false);
        if (i == 2) {
            A00.A7i(new C32225GrX(A0h, 7), null);
        }
        A00.A9q(new C23886BqV(A0h, 22));
        return A0h;
    }

    public static final SettableFuture A04(C134046oR c134046oR, MailboxCallback mailboxCallback, int i, long j) {
        SettableFuture A0h = C5N9.A0h();
        SettableFuture A0h2 = C5N9.A0h();
        A01(c134046oR).A02(j).A9q(new C32225GrX(A0h2, 8));
        C1GT.A0G(c134046oR.A01, new C89481el8(c134046oR, mailboxCallback, A0h, i, j), A0h2);
        return A0h;
    }

    public final ThreadSummary A05(ThreadKey threadKey) {
        C134556pQ A00 = A00(threadKey, this, null, true, false, false);
        if (A00 == null) {
            return null;
        }
        C134526pN c134526pN = A00.A0C;
        return ((C3H9) AbstractC213519w.A0l(this.A0A)).A0D(C135086qV.A00(A00.A00, null, A00.A01, A00.A02, null, c134526pN, null, null), null).A00;
    }

    public final ThreadSummary A06(ImmutableSet immutableSet) {
        try {
            return (ThreadSummary) A08(immutableSet, null).get();
        } catch (InterruptedException e) {
            throw AbstractC213519w.A0p("Execution is interrupted while getting thread for participants", e);
        } catch (ExecutionException e2) {
            boolean z = e2.getCause() instanceof RuntimeException;
            Throwable cause = e2.getCause();
            if (!z) {
                throw AnonymousClass001.A0Z(cause);
            }
            C65054Vlt.A16(cause);
            throw cause;
        }
    }

    public final SettableFuture A07(long j) {
        SettableFuture settableFuture = new SettableFuture();
        try {
            Object DrS = this.A02.DrS();
            C65054Vlt.A0r(DrS);
            MailboxFeature mailboxFeature = (MailboxFeature) DrS;
            C81201cI8 c81201cI8 = new C81201cI8(settableFuture, 0);
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            mailboxFutureImpl.GTh(c81201cI8);
            if (!Atd.GBz(new C53L(0, j, mailboxFeature, mailboxFutureImpl))) {
                mailboxFutureImpl.cancel(false);
            }
            return settableFuture;
        } catch (InterruptedException unused) {
            throw AnonymousClass001.A0Y("Failed to fetch thread ephemeral option.");
        } catch (CancellationException unused2) {
            throw AnonymousClass001.A0Y("Failed to fetch thread ephemeral option.");
        } catch (ExecutionException unused3) {
            throw AnonymousClass001.A0Y("Failed to fetch thread ephemeral option.");
        }
    }

    public final SettableFuture A08(ImmutableSet immutableSet, String str) {
        C48642ex c48642ex;
        MailboxCallback c39808KDx;
        C65054Vlt.A17(immutableSet, 0);
        SettableFuture settableFuture = new SettableFuture();
        ArrayList arrayList = new ArrayList();
        AbstractC27097DkO it = immutableSet.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            UserKey userKey = ((User) it.next()).A0p;
            if (userKey.type != EnumC21661Bf.FACEBOOK) {
                throw AnonymousClass001.A0N();
            }
            String str2 = userKey.id;
            C65054Vlt.A0r(str2);
            arrayList.add(Long.valueOf(Long.parseLong(str2)));
        }
        Long valueOf = Long.valueOf(Long.parseLong(((FbUserSessionImpl) this.A00).A02));
        if (!arrayList.contains(valueOf)) {
            arrayList.add(valueOf);
        }
        if (arrayList.size() > 2) {
            int hashCode = C008904r.A00().hashCode();
            RX4.A01(hashCode);
            RX4.A03(hashCode, "group_size", arrayList.size());
            RX4.A05(hashCode, "is_pending_group", true);
            RX4.A04(hashCode, "group_type", EnumC44612Qh.A02.toString());
            C91034gO c91034gO = (C91034gO) AbstractC213519w.A0l(this.A07);
            String A00 = str == null ? null : AbstractC21659AnT.A00(str);
            MailboxSDK$TamThreadCreationOptions mailboxSDK$TamThreadCreationOptions = new MailboxSDK$TamThreadCreationOptions();
            mailboxSDK$TamThreadCreationOptions.isPlaceholder = true;
            c48642ex = c91034gO.A07(null, mailboxSDK$TamThreadCreationOptions, A00, arrayList);
            c39808KDx = new C43827MFs(hashCode, 1, arrayList, this, settableFuture);
        } else {
            Object DrS = this.A07.DrS();
            C65054Vlt.A0r(DrS);
            MailboxFeature mailboxFeature = (MailboxFeature) DrS;
            String str3 = ((User) (immutableSet.isEmpty() ? AbstractC58782yE.A04() : immutableSet.iterator().next())).A0p.id;
            C65054Vlt.A0r(str3);
            Long valueOf2 = Long.valueOf(Long.parseLong(str3));
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
            c48642ex = new C48642ex(Atd);
            int A002 = AbstractC48652ey.A00("createThread", "mca");
            c48642ex.A00 = A002;
            boolean GBz = Atd.GBz(new C21924Asz(A002, 2, valueOf2, mailboxFeature, c48642ex));
            if (!GBz) {
                c48642ex.cancel(false);
            }
            AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
            c39808KDx = new C39808KDx(2, this, settableFuture, immutableSet);
        }
        c48642ex.A9q(c39808KDx);
        return settableFuture;
    }

    public final SettableFuture A09(List list, List list2, int i) {
        SettableFuture A0h = C5N9.A0h();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A05);
        C23886BqV c23886BqV = new C23886BqV(A0h, 21);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c23886BqV);
        if (!Atd.GBz(new GrK(i, 0, mailboxFeature, A06, list, list2))) {
            A06.cancel(false);
        }
        return A0h;
    }

    public final void A0A() {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        MailboxFeature mailboxFeature = (MailboxFeature) DrS;
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new GqM(mailboxFeature, mailboxFutureImpl, 1))) {
            mailboxFutureImpl.A08();
        }
        mailboxFutureImpl.A9q(C9YZ.A00);
    }

    @NeverInline
    public final void A0B() {
        C28N A01 = A01(this);
        C3B6 Atd = A01.mMailboxApiHandleMetaProvider.Atd(0);
        C48642ex A07 = AbstractC61763Ao.A07(Atd);
        int A02 = AbstractC61763Ao.A02(A07, "runTamClientSpamMessageFetch");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new C32223GrV(A07, A01, A02, 8)), A02);
    }
}
