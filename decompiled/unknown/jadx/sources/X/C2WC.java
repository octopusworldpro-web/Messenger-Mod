package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.search.mca.MailboxSearchJNI;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Deprecated;

/* renamed from: X.2WC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WC {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;

    public C2WC(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A07 = new C57742wP(17282);
        this.A01 = new C57742wP(66046);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17165);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17665);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17575);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 164003);
    }

    public static final C28Q A00(C2WC c2wc) {
        return (C28Q) c2wc.A07.DrS();
    }

    public static final MailboxFutureImpl A01(C133006mY c133006mY, C2WC c2wc, MailboxCallback mailboxCallback, ExecutorService executorService) {
        Executor executor = executorService;
        Object DrS = c2wc.A05.DrS();
        C65054Vlt.A0r(DrS);
        C2WE c2we = (C2WE) DrS;
        ImmutableList A00 = c133006mY.A00();
        ImmutableList A01 = c133006mY.A01();
        boolean z = c133006mY.A08;
        ImmutableList A02 = c133006mY.A02();
        boolean z2 = c133006mY.A09;
        boolean z3 = c133006mY.A07;
        boolean z4 = c133006mY.A06;
        Integer num = c133006mY.A02;
        Long l = c133006mY.A04;
        int i = c133006mY.A01;
        int i2 = c133006mY.A00;
        String str = c133006mY.A05;
        Integer num2 = c133006mY.A03;
        C3B6 Atd = c2we.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C2WF(mailboxFutureImpl, c2we, num, l, num2, str, A00, A01, A02, 0, i, i2, z, z2, z3, z4, true))) {
            mailboxFutureImpl.cancel(false);
        }
        if (mailboxCallback != null) {
            if (executorService == null) {
                executor = (Executor) C57822wX.A01(17918);
            }
            mailboxFutureImpl.A9r(mailboxCallback, executor);
        }
        return mailboxFutureImpl;
    }

    public static final MailboxFutureImpl A02(InterfaceC83754Ed interfaceC83754Ed, C2WC c2wc, ImmutableList immutableList, boolean z) {
        Object DrS = c2wc.A05.DrS();
        C65054Vlt.A0r(DrS);
        C2WE c2we = (C2WE) DrS;
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        int i = z ? 1000 : 0;
        C3B6 Atd = c2we.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (!Atd.GBz(new C2WF(mailboxFutureImpl, c2we, null, null, null, null, of, of2, immutableList, i, 0, -1, false, false, false, false, false))) {
            mailboxFutureImpl.cancel(false);
        }
        mailboxFutureImpl.A9r(new C62013Bo(interfaceC83754Ed, c2wc, 6), (Executor) C57822wX.A01(17918));
        return mailboxFutureImpl;
    }

    public static final ImmutableList A03(C133006mY c133006mY, C2WC c2wc, InterfaceC83764Ee interfaceC83764Ee, ExecutorService executorService) {
        try {
            Object obj = c2wc.A05(c133006mY, interfaceC83764Ee, executorService).get();
            C65054Vlt.A0r(obj);
            return (ImmutableList) obj;
        } catch (InterruptedException e) {
            throw AbstractC213519w.A0p("Error during orca contact list load: ", e);
        } catch (CancellationException e2) {
            throw AbstractC213519w.A0p("Error during orca contact list load: ", e2);
        } catch (ExecutionException e3) {
            throw AbstractC213519w.A0p("Error during orca contact list load: ", e3);
        }
    }

    public static final ImmutableList A04(C2WC c2wc, InterfaceC83764Ee interfaceC83764Ee, MailboxNullable mailboxNullable) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB != null) {
            int count = abstractC32173GqB.resultSet.getCount();
            for (int i = 0; i < count; i++) {
                builder.add(interfaceC83764Ee.C0a(c2wc.A00, abstractC32173GqB, i));
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.concurrent.Executor] */
    private final C45022Tc A05(final C133006mY c133006mY, final InterfaceC83764Ee interfaceC83764Ee, ExecutorService executorService) {
        C49732gw c49732gw = new C49732gw(A01(c133006mY, this, null, executorService));
        Function function = new Function() { // from class: X.6mZ
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                try {
                    HashSet hashSet = new HashSet();
                    C133006mY c133006mY2 = C133006mY.this;
                    if (c133006mY2.A0A) {
                        ImmutableList A02 = c133006mY2.A02();
                        C65054Vlt.A0r(A02);
                        hashSet.addAll(A02);
                    }
                    C28E c28e = (C28E) mailboxNullable.value;
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    if (c28e != null) {
                        int count = c28e.resultSet.getCount();
                        for (int i = 0; i < count; i++) {
                            builder.add(interfaceC83764Ee.C0a(this.A00, c28e, i));
                            hashSet.remove(Long.valueOf(c28e.resultSet.getLong(i, 0)));
                        }
                    }
                    C2WC.A07(this, hashSet);
                    ImmutableList build = builder.build();
                    C65054Vlt.A0r(build);
                    build.size();
                    return build;
                } catch (Throwable th) {
                    C15700sj.A0N("MsysContactAdapterImpl", th, "loadContactList failed");
                    throw th;
                }
            }
        };
        ExecutorService executorService2 = executorService;
        if (executorService == null) {
            executorService2 = (Executor) C57822wX.A01(17918);
        }
        return AbstractRunnableC42802Ie.A03(function, c49732gw, executorService2);
    }

    public static final SettableFuture A06(final C2WC c2wc, final InterfaceC83764Ee interfaceC83764Ee, ImmutableList immutableList, long j) {
        AbstractC02420Ci.A05("MsysContactAdapterImpl.loadFromServer", 1763849895);
        try {
            HashSet hashSet = new HashSet();
            if (!hashSet.contains("contactIdsToInclude")) {
                HashSet hashSet2 = new HashSet(hashSet);
                hashSet = hashSet2;
                hashSet2.add("contactIdsToInclude");
            }
            final C133006mY c133006mY = new C133006mY(null, null, immutableList, null, null, null, "", null, hashSet, -1, 60, false, false, false, false, false);
            final SettableFuture settableFuture = new SettableFuture();
            final C32480Gvx c32480Gvx = new C32480Gvx(c133006mY, c2wc, interfaceC83764Ee, immutableList, settableFuture);
            ((ScheduledExecutorService) C57822wX.A01(17925)).schedule(new Runnable() { // from class: X.3MI
                public static final String __redex_internal_original_name = "MsysContactAdapterImpl$loadFromServer$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C2WC c2wc2 = c2wc;
                    ((C2JK) AbstractC213519w.A0l(c2wc2.A03)).A01(c32480Gvx);
                    C2WC.A01(c133006mY, c2wc2, new C32259Gs8(25, settableFuture, interfaceC83764Ee, c2wc2), null);
                }
            }, j, TimeUnit.MILLISECONDS);
            Object DrS = c2wc.A03.DrS();
            C65054Vlt.A0r(DrS);
            ((C2JK) DrS).A00(c32480Gvx);
            A07(c2wc, immutableList);
            AbstractC02420Ci.A00(-1086624469);
            return settableFuture;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1703408861);
            throw th;
        }
    }

    public static final void A07(C2WC c2wc, Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            long longValue = ((Number) it.next()).longValue();
            Object DrS = c2wc.A04.DrS();
            C65054Vlt.A0r(DrS);
            MailboxFeature mailboxFeature = (MailboxFeature) DrS;
            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(2);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            if (!Atd.GBz(new KG7(mailboxFeature, mailboxFutureImpl, null, 0, longValue))) {
                mailboxFutureImpl.A08();
            }
        }
    }

    @NeverInline
    @Deprecated(message = "")
    public ImmutableList A08(C133006mY c133006mY) {
        C28Q A00 = A00(this);
        C65054Vlt.A0r(A00);
        return A03(c133006mY, this, A00, null);
    }

    public C42812If A09(final ImmutableList immutableList, final long j) {
        C65054Vlt.A17(immutableList, 0);
        final C28Q A00 = A00(this);
        C65054Vlt.A0r(A00);
        HashSet A15 = AnonymousClass001.A15();
        return AbstractRunnableC42802Ie.A00(new C4GM(this) { // from class: X.3xl
            public final /* synthetic */ C2WC A01;

            {
                this.A01 = this;
            }

            @Override // X.C4GM
            public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                C65054Vlt.A13(abstractCollection);
                int size = abstractCollection.size();
                ImmutableList immutableList2 = immutableList;
                if (size == immutableList2.size()) {
                    return new C28141d1(abstractCollection);
                }
                return C2WC.A06(this.A01, A00, immutableList2, j);
            }
        }, A05(new C133006mY(null, null, immutableList, null, null, null, "", null, AbstractC213819z.A0e("contactIdsToInclude", A15, A15), -1, 60, false, false, false, false, false), A00, null));
    }

    public C45022Tc A0A(C133006mY c133006mY) {
        C65054Vlt.A17(c133006mY, 0);
        C28Q A00 = A00(this);
        C65054Vlt.A0r(A00);
        return A05(c133006mY, A00, null);
    }

    public C45022Tc A0B(String str, String str2, Collection collection) {
        C65054Vlt.A17(collection, 1);
        C13Y c13y = this.A02;
        ((C54391Qvc) AbstractC213519w.A0l(c13y)).A00(str2 == null ? null : (RKQ) ((C54391Qvc) AbstractC213519w.A0l(c13y)).A02.get(str2), "msys fetch started");
        Object obj = str2 == null ? null : ((C54391Qvc) AbstractC213519w.A0l(c13y)).A02.get(str2);
        final C48632ew c48632ew = (C48632ew) AbstractC213519w.A0l(this.A06);
        final String A00 = AbstractC21659AnT.A00(str);
        final ArrayList A11 = AnonymousClass001.A11();
        final boolean z = true;
        final int i = 1;
        final int i2 = -1;
        final boolean z2 = false;
        final Boolean valueOf = Boolean.valueOf(collection.contains(EnumC35781sn.A0D));
        final Boolean valueOf2 = Boolean.valueOf(collection.contains(EnumC35781sn.A0A));
        final Boolean valueOf3 = Boolean.valueOf(!collection.contains(EnumC35781sn.A0E));
        final Boolean valueOf4 = Boolean.valueOf(collection.contains(EnumC35781sn.A09));
        C3B6 Atd = c48632ew.mMailboxApiHandleMetaProvider.Atd(0);
        final C48642ex A07 = AbstractC61763Ao.A07(Atd);
        final int A03 = AbstractC61763Ao.A03(A07, "loadSearchResults");
        AbstractC213519w.A1X(C3B6.A02(A07, Atd, new MailboxCallback() { // from class: X.3ul
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj2) {
                Mailbox mailbox = (Mailbox) obj2;
                int i3 = A03;
                AbstractC48652ey.A06(i3);
                String A0t = AbstractC213519w.A0t(C48632ew.A00, 2);
                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                C48642ex c48642ex = A07;
                MailboxSearchJNI.dispatchVOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOO(13, mailbox, A00, A11, i, "[]", i2, z, z2, valueOf, z2, z2, valueOf2, valueOf3, z2, z2, z2, z2, z2, z2, z2, z2, z2, z2, z2, z2, z, z2, z2, z2, valueOf4, z, z, C36471uP.A00(c48642ex, new MJG(i3, 3, c48642ex, this), sessionedNotificationCenterCallbackManager, A0t));
            }
        }), A03);
        return AbstractRunnableC42802Ie.A03(new C78863xP(obj, this, 0), new C49732gw(A07), (Executor) C57822wX.A01(17918));
    }

    public void A0C(long j, String str) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(this.A04);
        C3B6 A0Q = AbstractC213719y.A0Q(mailboxFeature);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        if (A0Q.GBz(new KG7(mailboxFeature, A04, str, 0, j))) {
            return;
        }
        A04.A08();
    }

    public final void A0D(InterfaceC83754Ed interfaceC83754Ed, ImmutableList immutableList) {
        A0E(interfaceC83754Ed, immutableList, false);
    }

    public final void A0E(InterfaceC83754Ed interfaceC83754Ed, ImmutableList immutableList, boolean z) {
        C65054Vlt.A17(immutableList, 0);
        AbstractC02420Ci.A05("MsysContactAdapterImpl.loadUsersByIds", 1191046206);
        try {
            A02(interfaceC83754Ed, this, immutableList, z);
            AbstractC02420Ci.A00(-78110024);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(623794609);
            throw th;
        }
    }
}
