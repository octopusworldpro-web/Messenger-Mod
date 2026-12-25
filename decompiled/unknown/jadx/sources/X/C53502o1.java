package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.send.PendingSendQueueKey;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* renamed from: X.2o1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53502o1 {
    public final C13Y A00;
    public final FbUserSession A01;

    public C53502o1(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17774);
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x0021, code lost:
    
        if (r1 == X.EnumC53532o4.A03) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0163 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0118 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A00(ThreadSummary threadSummary) {
        EnumC53532o4 enumC53532o4;
        boolean z;
        boolean z2;
        EnumC53532o4 A06;
        boolean z3 = threadSummary.A26;
        boolean z4 = false;
        if (!z3 || threadSummary.A03 != 20001) {
            if (!z3) {
                if (threadSummary.A23.contains("optimisticGroupState")) {
                    enumC53532o4 = threadSummary.A0n;
                } else {
                    if (ThreadSummary.A2d == null) {
                        synchronized (threadSummary) {
                            if (ThreadSummary.A2d == null) {
                                ThreadSummary.A2d = EnumC53532o4.A04;
                            }
                        }
                    }
                    enumC53532o4 = ThreadSummary.A2d;
                }
            }
            z4 = true;
        }
        if (z4) {
            return C0PC.A0Y;
        }
        Object DrS = this.A00.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            C53542o6 c53542o6 = (C53542o6) DrS;
            if (!threadSummary.A2C) {
                ThreadKey threadKey = threadSummary.A0f;
                if (threadKey == null) {
                    C65054Vlt.A19(threadKey, "INVOKE_RETURN");
                } else {
                    EnumC44612Qh enumC44612Qh = threadKey.A07;
                    if (enumC44612Qh != EnumC44612Qh.A0W && enumC44612Qh != EnumC44612Qh.A0V) {
                        PendingSendQueueKey pendingSendQueueKey = new PendingSendQueueKey(EnumC53572o9.A03, threadKey);
                        synchronized (c53542o6.A05) {
                            java.util.Map map = c53542o6.A03.A00;
                            C53592oC c53592oC = (C53592oC) map.get(pendingSendQueueKey);
                            if (c53592oC == null || c53592oC.A03()) {
                                java.util.Set set = c53542o6.A04;
                                if (!set.contains(pendingSendQueueKey)) {
                                    PendingSendQueueKey pendingSendQueueKey2 = new PendingSendQueueKey(EnumC53572o9.A05, threadKey);
                                    C53592oC c53592oC2 = (C53592oC) map.get(pendingSendQueueKey2);
                                    if ((c53592oC2 == null || c53592oC2.A03()) && !set.contains(pendingSendQueueKey2)) {
                                        PendingSendQueueKey pendingSendQueueKey3 = new PendingSendQueueKey(EnumC53572o9.A04, threadKey);
                                        C53592oC c53592oC3 = (C53592oC) map.get(pendingSendQueueKey3);
                                        if ((c53592oC3 == null || c53592oC3.A03()) && !set.contains(pendingSendQueueKey3)) {
                                            PendingSendQueueKey pendingSendQueueKey4 = new PendingSendQueueKey(EnumC53572o9.A02, threadKey);
                                            C53592oC c53592oC4 = (C53592oC) map.get(pendingSendQueueKey4);
                                            if (c53592oC4 == null || c53592oC4.A03()) {
                                                if (!set.contains(pendingSendQueueKey4)) {
                                                    z = (enumC44612Qh == EnumC44612Qh.A0R || enumC44612Qh == EnumC44612Qh.A0S || enumC44612Qh == EnumC44612Qh.A0U || enumC44612Qh == EnumC44612Qh.A0T || enumC44612Qh == EnumC44612Qh.A0Q) && ((A06 = threadSummary.A06()) == EnumC53532o4.A04 || A06 == EnumC53532o4.A05);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (!z) {
                            return C0PC.A00;
                        }
                        boolean z5 = false;
                        if (threadSummary.A0f.A07 == EnumC44612Qh.A02) {
                            AbstractC27097DkO it = threadSummary.A17.iterator();
                            C65054Vlt.A0r(it);
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
                                if (threadParticipant == null) {
                                    C65054Vlt.A0k();
                                    break;
                                }
                                UserKey userKey = threadParticipant.A05.A0F;
                                Object orNull = AbstractC58782yE.A02(18007).delegate.orNull();
                                if (userKey == null) {
                                    if (orNull == null) {
                                        continue;
                                    } else if (threadParticipant.A02 < threadSummary.A0M) {
                                        z5 = true;
                                        break;
                                    }
                                } else if (userKey.equals(orNull)) {
                                    continue;
                                } else if (threadParticipant.A02 < threadSummary.A0M) {
                                }
                            }
                        }
                        if (z5) {
                            return C0PC.A0N;
                        }
                        AbstractC27097DkO it2 = threadSummary.A17.iterator();
                        if (it2 != null) {
                            while (true) {
                                if (!it2.hasNext()) {
                                    z2 = false;
                                    break;
                                }
                                ThreadParticipant threadParticipant2 = (ThreadParticipant) it2.next();
                                if (threadParticipant2 == null) {
                                    C65054Vlt.A0k();
                                    break;
                                }
                                UserKey userKey2 = threadParticipant2.A05.A0F;
                                Object orNull2 = AbstractC58782yE.A02(18007).delegate.orNull();
                                if (userKey2 == null) {
                                    if (orNull2 == null) {
                                        continue;
                                    } else if (threadParticipant2.A01 < threadSummary.A0M) {
                                        z2 = true;
                                        break;
                                    }
                                } else if (userKey2.equals(orNull2)) {
                                    continue;
                                } else if (threadParticipant2.A01 < threadSummary.A0M) {
                                }
                            }
                            return z2 ? C0PC.A0C : C0PC.A01;
                        }
                        C65054Vlt.A19(it2, "INVOKE_RETURN");
                    }
                }
            }
            if (!z) {
            }
        }
        throw C0PS.createAndThrow();
    }
}
