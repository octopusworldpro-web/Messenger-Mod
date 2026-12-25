package com.facebook.messaging.peopletab.segments.activenow.reasons;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC45141MnL;
import X.AbstractC48402O8a;
import X.AbstractC57732wO;
import X.AbstractC57875Sfu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1D6;
import X.C22151Du;
import X.C2VT;
import X.C2XQ;
import X.C4I3;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.C62954Url;
import X.C62955Urm;
import X.C63832VFs;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC44612Qh;
import X.InterfaceC12850nX;
import X.UHQ;
import X.UOD;
import X.UPO;
import X.VHZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class LocalReasonToConnectProvider {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public static final Set A07 = AbstractC57732wO.A0S(new C2VT[]{C2VT.A07, C2VT.A06});
    public static final Set A08 = AbstractC57732wO.A0S(new Integer[]{1, 2, 3, 20, AbstractC57875Sfu.A0k()});
    public static final Set A06 = AbstractC57732wO.A0S(new EnumC44612Qh[]{EnumC44612Qh.A0P, EnumC44612Qh.A03, EnumC44612Qh.A0O});

    public LocalReasonToConnectProvider(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 180325);
        this.A01 = C57742wP.A01();
        this.A03 = C5NA.A0L();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17053);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 180321);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    public static final Map A00(LocalReasonToConnectProvider localReasonToConnectProvider, UPO upo, Function0 function0) {
        UserKey userKey;
        UserKey userKey2;
        long A0A = AbstractC213719y.A0A(localReasonToConnectProvider.A01);
        Map map = (Map) function0.invoke();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            UserKey userKey3 = (UserKey) A1B.getKey();
            Collection<ThreadSummary> collection = (Collection) A1B.getValue();
            long j = upo.A00;
            ArrayList A112 = AnonymousClass001.A11();
            for (ThreadSummary threadSummary : collection) {
                long j2 = threadSummary.A0B;
                if (j2 > 0 && A0A - j2 <= j) {
                    if (!C2XQ.A0L(threadSummary, ((FbUserSessionImpl) localReasonToConnectProvider.A00).A00)) {
                        if (A07.contains(threadSummary.A09())) {
                            ParticipantInfo participantInfo = threadSummary.A0b;
                            if (C65054Vlt.areEqual((participantInfo == null || (userKey2 = participantInfo.A0F) == null) ? null : userKey2.id, userKey3.id)) {
                            }
                        }
                    }
                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                    boolean z = threadSummary.A2K;
                    C65054Vlt.A13(userKey3);
                    C62954Url c62954Url = new C62954Url();
                    c62954Url.A02 = userKey3;
                    c62954Url.A01 = A0K;
                    c62954Url.A03 = z;
                    c62954Url.A00 = j2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c62954Url);
                }
            }
            Iterator it = A112.iterator();
            Object obj = null;
            if (it.hasNext()) {
                obj = it.next();
                if (it.hasNext()) {
                    long j3 = ((C62954Url) obj).A00;
                    do {
                        Object next = it.next();
                        long j4 = ((C62954Url) next).A00;
                        if (j3 < j4) {
                            obj = next;
                            j3 = j4;
                        }
                    } while (it.hasNext());
                }
            }
            C62954Url c62954Url2 = (C62954Url) obj;
            if (c62954Url2 != null) {
                UOD uod = (UOD) AbstractC213519w.A0l(localReasonToConnectProvider.A04);
                String str = c62954Url2.A02.id;
                long j5 = c62954Url2.A00;
                C65054Vlt.A16(str);
                Number A0o = C5N9.A0o(str, uod.A01);
                if (j5 > (A0o != null ? A0o.longValue() : Long.MIN_VALUE)) {
                    uod.A02.merge(str, c62954Url2, C63832VFs.A00);
                }
            }
            C13Y c13y = localReasonToConnectProvider.A04;
            UOD uod2 = (UOD) AbstractC213519w.A0l(c13y);
            C65054Vlt.A13(userKey3);
            Object obj2 = userKey3.id;
            ConcurrentHashMap concurrentHashMap = uod2.A02;
            Object obj3 = (C62954Url) concurrentHashMap.get(obj2);
            if (obj3 != 0) {
                long j6 = obj3.A00;
                C65054Vlt.A16(obj2);
                Number A0o2 = C5N9.A0o(obj2, uod2.A01);
                if (j6 <= (A0o2 != null ? A0o2.longValue() : Long.MIN_VALUE) || A0A - j6 > j) {
                    concurrentHashMap.remove(obj2, obj3);
                } else {
                    if (!collection.isEmpty()) {
                        for (ThreadSummary threadSummary2 : collection) {
                            long j7 = obj3.A00;
                            ParticipantInfo participantInfo2 = threadSummary2.A0b;
                            if (C65054Vlt.areEqual((participantInfo2 == null || (userKey = participantInfo2.A0F) == null) ? null : userKey.id, ((FbUserSessionImpl) localReasonToConnectProvider.A00).A00)) {
                                long j8 = threadSummary2.A0A;
                                if (j8 <= 0) {
                                    j8 = threadSummary2.A0M;
                                }
                                if (j8 > j7) {
                                    ((UOD) AbstractC213519w.A0l(c13y)).A00(obj3);
                                }
                            }
                        }
                    }
                    AbstractC213619x.A1Q(userKey3, obj3, A11);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (ThreadSummary threadSummary3 : collection) {
                long j9 = upo.A01;
                long j10 = threadSummary3.A0N;
                if (j10 > 0 && C2XQ.A0K(threadSummary3)) {
                    long j11 = threadSummary3.A0A;
                    if (j11 <= 0) {
                        j11 = threadSummary3.A0M;
                    }
                    if (j11 > 0 && A0A - j11 <= j9) {
                        ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary3);
                        long j12 = threadSummary3.A0C;
                        C62955Urm c62955Urm = new C62955Urm();
                        c62955Urm.A04 = userKey3;
                        c62955Urm.A03 = A0K2;
                        c62955Urm.A02 = j10;
                        c62955Urm.A00 = j11;
                        c62955Urm.A01 = j12;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A113.add(c62955Urm);
                    }
                }
            }
            Iterator it2 = A113.iterator();
            if (it2.hasNext()) {
                obj3 = it2.next();
                if (it2.hasNext()) {
                    long j13 = ((C62955Urm) obj3).A00;
                    do {
                        Object next2 = it2.next();
                        long j14 = ((C62955Urm) next2).A00;
                        obj3 = obj3;
                        if (j13 < j14) {
                            obj3 = next2;
                            j13 = j14;
                        }
                    } while (it2.hasNext());
                }
                if (obj3 != 0) {
                    AbstractC213619x.A1Q(userKey3, obj3, A11);
                }
            }
        }
        return AbstractC45141MnL.A0E(A11);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x008b, code lost:
    
        if (r1.A11 != X.EnumC21941Cr.A0K) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.VHZ) r10).$t != 10) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0077 A[Catch: RuntimeException -> 0x0095, CancellationException -> 0x00a7, TryCatch #2 {CancellationException -> 0x00a7, RuntimeException -> 0x0095, blocks: (B:16:0x0064, B:17:0x0067, B:18:0x0071, B:20:0x0077, B:22:0x0086, B:26:0x0090, B:35:0x0039), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        VHZ vhz;
        int i;
        boolean z = c4i3 instanceof VHZ;
        try {
            if (z) {
                vhz = (VHZ) c4i3;
                int i2 = vhz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhz.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        UHQ uhq = (UHQ) AbstractC213519w.A0l(this.A05);
                        vhz.A00 = 1;
                        FbUserSession fbUserSession = uhq.A00;
                        obj = AbstractC48402O8a.A00(new C22151Du(fbUserSession), (Executor) ((C1D6) AbstractC21971Cx.A07(fbUserSession, 1, 16445)).A01.getValue(), vhz, 0, 100, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : (Iterable) obj) {
                        ThreadSummary threadSummary = (ThreadSummary) obj2;
                        boolean z2 = ThreadKey.A0q(threadSummary.A0f);
                        if (z2) {
                            A11.add(obj2);
                        }
                    }
                    return A11;
                }
            }
            if (i != 0) {
            }
            ArrayList A112 = AnonymousClass001.A11();
            while (r4.hasNext()) {
            }
            return A112;
        } catch (CancellationException e) {
            throw e;
        } catch (RuntimeException e2) {
            ((InterfaceC12850nX) this.A03.DrS()).softReport("LocalReasonToConnectProvider", "Failed to read local reasons to connect", e2);
            return null;
        }
        vhz = new VHZ(this, c4i3, 10);
        Object obj3 = vhz.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhz.A00;
    }
}
