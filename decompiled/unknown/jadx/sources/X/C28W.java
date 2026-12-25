package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.followup.plugins.threadlistobserver.followup.InboxFollowupImplementation;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.core.logging.inbox.BusinessInboxThreadListLoggingImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.28W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28W {
    public final C28U A00;

    public C28W(C28U c28u) {
        this.A00 = c28u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0237, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L152;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(ImmutableList immutableList) {
        long j;
        int i;
        boolean booleanValue;
        InboxFollowupImplementation inboxFollowupImplementation;
        int i2;
        int i3;
        Object obj;
        long j2;
        String valueOf;
        ParticipantInfo participantInfo;
        boolean booleanValue2;
        int i4;
        int i5;
        C28V c28v = this.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c28v.A09;
        c32381lm.A05("messaging.threadlist.listobserver.ThreadListObserverInterfaceSpec", "onThreadsUpdated");
        try {
            if (c28v.A03 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.montage.inboxunit.activenow.ranking.threadlistobserver.topthreads.TopThreadsPlugin");
                try {
                    try {
                        Boolean A00 = c28v.A08.A00("com.facebook.messaging.montage.inboxunit.activenow.ranking.plugins.threadlistobserver.topthreads.TopThreadsPlugin");
                        if (A00 != null) {
                            booleanValue2 = A00.booleanValue();
                        } else {
                            Boolean EWM = c28v.A07.EWM("com.facebook.messaging.montage.inboxunit.activenow.ranking.plugins.threadlistobserver.MontageInboxunitActivenowRankingThreadlistobserverKillSwitch");
                            if (EWM != null || ((i5 = AbstractC51162ji.A00) == (i4 = AbstractC32261lZ.A00) && (EWM = AbstractC51162ji.A01) != null)) {
                                booleanValue2 = EWM.booleanValue();
                            } else {
                                if (AbstractC51162ji.A01 == null || i5 != i4) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.montage.inboxunit.activenow.ranking.threadlistobserver.MontageInboxunitActivenowRankingThreadlistobserverKillSwitch");
                                    try {
                                        try {
                                            AbstractC51162ji.A01 = true;
                                            AbstractC51162ji.A00 = i4;
                                        } finally {
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue2 = AbstractC51162ji.A01.booleanValue();
                            }
                        }
                        c28v.A03 = booleanValue2 ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    c28v.A03 = AbstractC32261lZ.A03;
                    throw e2;
                }
            }
            Object obj2 = c28v.A03;
            Object obj3 = AbstractC32261lZ.A03;
            try {
                if (obj2 != obj3) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.montage.inboxunit.activenow.ranking.threadlistobserver.topthreads.TopThreadsPlugin", "onThreadsUpdated");
                    try {
                        FbUserSession fbUserSession = c28v.A06;
                        C65054Vlt.A17(immutableList, 0);
                        C65054Vlt.A17(fbUserSession, 2);
                        C44712Qv c44712Qv = (C44712Qv) AbstractC21971Cx.A06(fbUserSession, 17505);
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A1D(immutableList, 15));
                        c44712Qv.A00 = copyOf;
                        java.util.Map map = c44712Qv.A01;
                        map.clear();
                        if (!copyOf.isEmpty()) {
                            int i6 = 0;
                            while (true) {
                                C44712Qv.A02.DrS();
                                if (i6 >= Math.min(3, copyOf.size())) {
                                    break;
                                }
                                ThreadKey threadKey = ((ThreadSummary) copyOf.get(i6)).A0f;
                                C65054Vlt.A0r(threadKey);
                                if (ThreadKey.A0u(threadKey) || threadKey.A15()) {
                                    j2 = threadKey.A02;
                                } else if (threadKey.A1T() || threadKey.A1Z() || threadKey.A1E() || threadKey.A16()) {
                                    j2 = threadKey.A04;
                                } else {
                                    if (threadKey.A13()) {
                                        E e3 = copyOf.get(i6);
                                        C65054Vlt.A0r(e3);
                                        ThreadParticipant A02 = C2XQ.A02((ThreadSummary) e3);
                                        if (A02 != null && (participantInfo = A02.A05) != null && participantInfo.A0F.id != null) {
                                            valueOf = String.valueOf(A02.A05.A0F.id);
                                            map.put(valueOf, Integer.valueOf(i6));
                                        }
                                    }
                                    i6++;
                                }
                                valueOf = String.valueOf(j2);
                                map.put(valueOf, Integer.valueOf(i6));
                                i6++;
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e4) {
                        throw e4;
                    }
                }
                if (C28V.A00(c28v)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.core.logging.inbox.BusinessInboxThreadListLoggingImplementation", "onThreadsUpdated");
                    BusinessInboxThreadListLoggingImplementation businessInboxThreadListLoggingImplementation = c28v.A01;
                    C65054Vlt.A17(immutableList, 0);
                    if (!immutableList.isEmpty()) {
                        ((C51592kU) businessInboxThreadListLoggingImplementation.A01.DrS()).A00(businessInboxThreadListLoggingImplementation.A00, "none_empty");
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c28v.A02 == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.followup.threadlistobserver.followup.InboxFollowupImplementation");
                    try {
                        try {
                            Boolean A002 = c28v.A08.A00("com.facebook.messaging.followup.plugins.threadlistobserver.followup.InboxFollowupImplementation");
                            if (A002 != null) {
                                if (A002.booleanValue()) {
                                    inboxFollowupImplementation = new InboxFollowupImplementation(c28v.A06, c28v.A05);
                                    c28v.A00 = inboxFollowupImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj3;
                            } else {
                                Boolean EWM2 = c28v.A07.EWM("com.facebook.messaging.followup.plugins.threadlistobserver.FollowupThreadlistobserverKillSwitch");
                                if (EWM2 != null || ((i3 = AbstractC51172jk.A00) == (i2 = AbstractC32261lZ.A00) && (EWM2 = AbstractC51172jk.A01) != null)) {
                                    booleanValue = EWM2.booleanValue();
                                } else {
                                    if (AbstractC51172jk.A01 == null || i3 != i2) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.followup.threadlistobserver.FollowupThreadlistobserverKillSwitch");
                                        try {
                                            try {
                                                AbstractC51172jk.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342160269121302431L));
                                                AbstractC51172jk.A00 = i2;
                                            } finally {
                                            }
                                        } catch (Exception e5) {
                                            throw e5;
                                        }
                                    }
                                    booleanValue = AbstractC51172jk.A01.booleanValue();
                                }
                                if (booleanValue) {
                                    inboxFollowupImplementation = new InboxFollowupImplementation(c28v.A06, c28v.A05);
                                    c28v.A00 = inboxFollowupImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = obj3;
                            }
                            c28v.A02 = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                        }
                    } catch (Exception e6) {
                        c28v.A02 = obj3;
                        throw e6;
                    }
                }
                if (c28v.A02 != obj3) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.followup.threadlistobserver.followup.InboxFollowupImplementation", "onThreadsUpdated");
                    InboxFollowupImplementation inboxFollowupImplementation2 = c28v.A00;
                    C65054Vlt.A17(immutableList, 0);
                    if (!C65054Vlt.areEqual(inboxFollowupImplementation2.A00, immutableList)) {
                        inboxFollowupImplementation2.A00 = immutableList;
                        ((C51182jm) AbstractC21971Cx.A06(inboxFollowupImplementation2.A02, 17725)).A0R(inboxFollowupImplementation2.A01, ImmutableList.copyOf((Collection) immutableList));
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Throwable th3) {
                th = th3;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public void A01(String str) {
        C28V c28v = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c28v.A09;
        c32381lm.A05("messaging.threadlist.listobserver.ThreadListObserverInterfaceSpec", "onThreadListLoadFailed");
        try {
            if (C28V.A00(c28v)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.core.logging.inbox.BusinessInboxThreadListLoggingImplementation", "onThreadListLoadFailed");
                try {
                    try {
                        BusinessInboxThreadListLoggingImplementation businessInboxThreadListLoggingImplementation = c28v.A01;
                        C65054Vlt.A13(str);
                        ((C51592kU) businessInboxThreadListLoggingImplementation.A01.DrS()).A01(str);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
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
}
