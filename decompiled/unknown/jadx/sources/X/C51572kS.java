package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.video.exoserviceclient.FbVpsController;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2kS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51572kS {
    public static final List A05 = Arrays.asList(2, 3, 4, 7, 1, 15);
    public final FbUserSession A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C13Y A03;
    public final C13Y A04;

    public C51572kS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(16630);
        this.A04 = new C57742wP(17722);
        this.A03 = new C57742wP(114753);
        this.A02 = C0T0.A00(C0PC.A01, new C62193Cg(100));
    }

    public static final InterfaceC14330qM A00(C51572kS c51572kS) {
        return (InterfaceC14330qM) AbstractC213519w.A0l(c51572kS.A03);
    }

    public static final C51112jd A01(C51572kS c51572kS) {
        Object DrS = c51572kS.A04.DrS();
        if (DrS != null) {
            return (C51112jd) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final ArrayList A02(List list, Function1 function1, int i, int i2) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        int i3 = 0;
        int i4 = 0;
        while (it.hasNext()) {
            ThreadSummary threadSummary = (ThreadSummary) it.next();
            if (!C2XQ.A0J(threadSummary)) {
                ThreadKey threadKey = threadSummary.A0f;
                if (threadKey.A1A() && i3 < i) {
                    i3++;
                } else if (((Boolean) this.A02.getValue()).booleanValue() && threadKey.A1k() && i4 < i2) {
                    i4++;
                }
                if (((Boolean) function1.invoke(threadSummary)).booleanValue()) {
                    arrayList.add(threadKey);
                }
            }
        }
        return arrayList;
    }

    @NeverInline
    private final void A03(final List list, final int i) {
        Runnable runnable = new Runnable() { // from class: X.439
            public static final String __redex_internal_original_name = "MediaMessagePrefetcher$prefetchThreadsByMessageCount$preFetchRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                long j;
                C51572kS c51572kS = C51572kS.this;
                FbUserSession fbUserSession = c51572kS.A00;
                List<ThreadKey> list2 = list;
                ArrayList A11 = AnonymousClass001.A11();
                for (ThreadKey threadKey : list2) {
                    if (threadKey.A1F()) {
                        j = threadKey.A01;
                    } else if (threadKey.A1k()) {
                        j = threadKey.A0w();
                    }
                    AbstractC213619x.A1Q(Long.valueOf(j), threadKey, A11);
                }
                java.util.Map A0E = AbstractC45141MnL.A0E(A11);
                List list3 = C51572kS.A05;
                int i2 = i;
                PNY pny = new PNY(c51572kS, 5);
                C65054Vlt.A14(A0E);
                C65054Vlt.A0v(list3);
                C28M c28m = (C28M) AbstractC21971Cx.A06(fbUserSession, 17280);
                List A19 = AbstractC65056Vlv.A19(A0E.keySet());
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053095245712L);
                C32259Gs8 c32259Gs8 = new C32259Gs8(27, pny, fbUserSession, A0E);
                C3B6 Atd = c28m.mMailboxApiHandleMetaProvider.Atd(0);
                C48642ex c48642ex = new C48642ex(Atd);
                int A01 = AbstractC61763Ao.A01(c32259Gs8, c48642ex, "loadOrcaThreadAttachmentsByMessageCount");
                AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd, new C77269bAf(c48642ex, c28m, A19, list3, A01, A0C ? 1 : 0, i2)), A01);
            }
        };
        C23831Ld A0L = AbstractC213719y.A0L();
        C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A01);
        A0L.A02 = runnable;
        A0L.A03 = "ForegroundPrefetchMediaMessages";
        A0L.A05 = "inbox_media_prefetch_by_message_count";
        C23831Ld.A01(A0L, c1m6, "DefaultIdle");
    }

    public final List A04(List list, Function1 function1, int i, long j) {
        C65054Vlt.A17(list, 1);
        C65054Vlt.A17(function1, 4);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316886248599004L)) {
            ArrayList A02 = A02(list, function1, MobileConfigUnsafeContext.A01(C59412zN.A07(), 36598361225367671L), MobileConfigUnsafeContext.A01(C59412zN.A07(), 36598361225433208L));
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((ThreadKey) next).A1F()) {
                    A11.add(next);
                }
            }
            A03(A11, MobileConfigUnsafeContext.A01(C59412zN.A07(), 36598361224908917L));
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = A02.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (((ThreadKey) next2).A1k()) {
                    A112.add(next2);
                }
            }
            A03(A112, MobileConfigUnsafeContext.A01(C59412zN.A07(), 36598361224974454L));
            return C92368fay.A00;
        }
        C51112jd A01 = A01(this);
        final Integer valueOf = Integer.valueOf(i);
        A01.A0w(valueOf, "thread_filter_start");
        A01(this).A0v(valueOf, this.A02.getValue(), "include_open_thread");
        final ArrayList A022 = A02(list, function1, 10, 0);
        A01(this).A0w(valueOf, "thread_filter_end");
        A01(this).A0v(valueOf, 10, "threads_to_prefetch_limit");
        if (A022.isEmpty()) {
            C51112jd.A00(A01(this), valueOf, "no_filtered_thread_to_fetch", (short) 4);
        }
        final Long valueOf2 = Long.valueOf(j);
        final int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36596213744143607L);
        A01(this).A0w(valueOf, "prefetch");
        A01(this).A0v(valueOf, Integer.valueOf(COO), "media_attachment_fetch_limit");
        if (A022.isEmpty() || COO <= 0) {
            C51112jd.A00(A01(this), valueOf, "none_positive_media_message_fetch_limit", (short) 4);
            return C92368fay.A00;
        }
        A01(this).A0w(valueOf, "prefetch_runnable");
        Runnable runnable = new Runnable() { // from class: X.2kT
            public static final String __redex_internal_original_name = "MediaMessagePrefetcher$prefetch$preFetchRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                long j2;
                C51572kS c51572kS = C51572kS.this;
                FbUserSession fbUserSession = c51572kS.A00;
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340138463270216L)) {
                    FbVpsController fbVpsController = (FbVpsController) C57822wX.A01(49380);
                    if (!fbVpsController.A0h()) {
                        fbVpsController.A0Z((C81630cPW) AbstractC21971Cx.A05(fbUserSession, 229415), fbUserSession);
                    }
                }
                List<ThreadKey> list2 = A022;
                ArrayList arrayList = new ArrayList();
                for (ThreadKey threadKey : list2) {
                    if (threadKey.A1F()) {
                        j2 = threadKey.A01;
                    } else if (threadKey.A1k()) {
                        j2 = threadKey.A0w();
                    }
                    arrayList.add(new C02460Cn(Long.valueOf(j2), threadKey));
                }
                java.util.Map A0E = AbstractC45141MnL.A0E(arrayList);
                List list3 = C51572kS.A05;
                int i2 = COO;
                C123876Fa c123876Fa = new C123876Fa(c51572kS, valueOf, valueOf2, i2);
                C65054Vlt.A17(A0E, 1);
                C65054Vlt.A17(list3, 2);
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17280);
                List A19 = AbstractC65056Vlv.A19(A0E.keySet());
                boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053095180175L);
                C32183GqP c32183GqP = new C32183GqP(14, c123876Fa, fbUserSession, A0E);
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                C48642ex c48642ex = new C48642ex(Atd);
                int A00 = AbstractC48652ey.A00("loadOrcaThreadAttachments", "direct_db_procedures");
                c48642ex.A00 = A00;
                c48642ex.GTh(c32183GqP);
                boolean GBz = Atd.GBz(new C32301Gss(list3, c48642ex, mailboxFeature, A19, A00, BJN ? 1 : 0, i2, 2));
                if (!GBz) {
                    c48642ex.cancel(false);
                }
                AbstractC48652ey.A07(A00, Boolean.valueOf(GBz));
            }
        };
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        c23831Ld.A02 = runnable;
        c23831Ld.A03 = "ForegroundPrefetchMediaMessages";
        c23831Ld.A05 = A022.toString();
        c23831Ld.A05("DefaultIdle");
        ((C1M6) DrS).A04(c23831Ld.A02(), "KeepExisting");
        A01(this).A0w(valueOf, "added_to_critical_path");
        return A022;
    }

    @NeverInline
    public final void A05(Integer num, String str, String str2) {
        C65054Vlt.A14(str);
        RunnableC50425P5p runnableC50425P5p = new RunnableC50425P5p(this, num, str, str2);
        C23831Ld A0L = AbstractC213719y.A0L();
        C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A01);
        A0L.A02 = runnableC50425P5p;
        A0L.A03 = "ForegroundPrefetchMediaMessages";
        A0L.A05 = str2;
        C23831Ld.A01(A0L, c1m6, "DefaultIdle");
    }

    public final void A06(final String str) {
        Runnable runnable = new Runnable() { // from class: X.420
            public static final String __redex_internal_original_name = "MediaMessagePrefetcher$prefetchReplyAttachmentFromPk$preFetchRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C51572kS c51572kS = C51572kS.this;
                FbUserSession fbUserSession = c51572kS.A00;
                String str2 = str;
                PNY pny = new PNY(c51572kS, 4);
                MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17280);
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053095114638L);
                C102437j6A c102437j6A = new C102437j6A(fbUserSession, pny, 6);
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                C48642ex c48642ex = new C48642ex(Atd);
                int A01 = AbstractC61763Ao.A01(c102437j6A, c48642ex, "loadOrcaReplyAttachmentLookup");
                AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd, new C37774JPk(mailboxFeature, c48642ex, str2, A0C ? 1 : 0, A01, 1)), A01);
            }
        };
        C23831Ld A0L = AbstractC213719y.A0L();
        C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A01);
        A0L.A02 = runnable;
        A0L.A03 = "ForegroundPrefetchMediaMessages";
        A0L.A05 = C0PJ.A0c("reply_", str);
        C23831Ld.A01(A0L, c1m6, "DefaultIdle");
    }
}
