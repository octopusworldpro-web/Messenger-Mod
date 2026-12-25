package com.facebook.zero.messenger.zerobalance;

import X.AbstractC213519w;
import X.C112245i9;
import X.C13Y;
import X.C29301f0;
import X.C29341f4;
import X.C39789KDc;
import X.C39811KEa;
import X.C4ID;
import X.C4VJ;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerDgwFailureTrigger;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledExecutorService;

/* loaded from: classes4.dex */
public final class ZeroMessengerDgwFailureTrigger {
    public int A00;
    public C29341f4 A01;
    public volatile Long A0C;
    public final C13Y A07 = new C57742wP(16818);
    public final C13Y A02 = new C57742wP(16582);
    public final C13Y A05 = new C57742wP(196629);
    public final C13Y A04 = new C57742wP(16870);
    public final C13Y A08 = new C57762wR(16820);
    public final C13Y A03 = new C57742wP(17925);
    public final C13Y A06 = new C57742wP(17828);
    public final ArrayDeque A0A = new ArrayDeque();
    public final C4VJ A0B = new C4VJ(new C39811KEa(this, 1));
    public final C112245i9 A09 = new C4ID() { // from class: X.5i9
        @Override // X.C4ID
        public void F2U(String str) {
            ZeroMessengerDgwFailureTrigger zeroMessengerDgwFailureTrigger = ZeroMessengerDgwFailureTrigger.this;
            RLI rli = (RLI) AbstractC213519w.A0l(zeroMessengerDgwFailureTrigger.A05);
            ((C58122x2) AbstractC213519w.A0l(zeroMessengerDgwFailureTrigger.A06)).A0J();
            if (rli.A0R()) {
                synchronized (zeroMessengerDgwFailureTrigger) {
                    zeroMessengerDgwFailureTrigger.A0A.clear();
                    zeroMessengerDgwFailureTrigger.A00 = 0;
                }
            }
        }

        @Override // X.C4ID
        public void F2X(String str) {
        }

        /* JADX WARN: Code restructure failed: missing block: B:33:0x00bd, code lost:
        
            if (X.AbstractC213519w.A0B(r0, r2) >= (2 * (r4 > 1 ? java.lang.Math.min(60000 << java.lang.Math.min(r4 - 1, 10), 600000L) : 60000))) goto L33;
         */
        /* JADX WARN: Code restructure failed: missing block: B:48:0x0119, code lost:
        
            if (X.AbstractC213519w.A0B(r13, r2) < (r12 > 1 ? java.lang.Math.min(60000 << java.lang.Math.min(r12 - 1, 10), 600000L) : 60000)) goto L49;
         */
        @Override // X.C4ID
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void F6R(Integer num, String str, String str2, java.util.Map map) {
            FbUserSession fbUserSession;
            C65054Vlt.A17(num, 1);
            int intValue = num.intValue();
            if (intValue == 0 || intValue == 1 || intValue == 5) {
                ZeroMessengerDgwFailureTrigger zeroMessengerDgwFailureTrigger = ZeroMessengerDgwFailureTrigger.this;
                synchronized (zeroMessengerDgwFailureTrigger) {
                    if (C5NB.A1a(zeroMessengerDgwFailureTrigger.A02)) {
                        C13Y c13y = zeroMessengerDgwFailureTrigger.A08;
                        String A02 = ((C1c7) AbstractC213519w.A0l(c13y)).A02();
                        if ("wifi".equals(((C1c7) AbstractC213519w.A0l(c13y)).A04()) || "wifi".equals(A02)) {
                            zeroMessengerDgwFailureTrigger.A0A.clear();
                        } else if ("mobile".equals(A02)) {
                            fbUserSession = AbstractC61783Aq.A09(zeroMessengerDgwFailureTrigger.A06);
                            if (((RLI) AbstractC213519w.A0l(zeroMessengerDgwFailureTrigger.A05)).A0R()) {
                                zeroMessengerDgwFailureTrigger.A0A.clear();
                                zeroMessengerDgwFailureTrigger.A00 = 0;
                            } else if (((C27611c4) AbstractC213519w.A0l(zeroMessengerDgwFailureTrigger.A07)).A0A(fbUserSession)) {
                                long A022 = MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A04(), 72625826805713676L);
                                if (A022 <= 0) {
                                    ZeroMessengerDgwFailureTrigger.A00(zeroMessengerDgwFailureTrigger);
                                } else {
                                    long elapsedRealtime = SystemClock.elapsedRealtime();
                                    Long l = zeroMessengerDgwFailureTrigger.A0C;
                                    int i = zeroMessengerDgwFailureTrigger.A00;
                                    if (l != null) {
                                    }
                                    i = 0;
                                    zeroMessengerDgwFailureTrigger.A00 = i;
                                    ArrayDeque arrayDeque = zeroMessengerDgwFailureTrigger.A0A;
                                    Long l2 = zeroMessengerDgwFailureTrigger.A0C;
                                    int i2 = zeroMessengerDgwFailureTrigger.A00;
                                    Long valueOf = Long.valueOf(elapsedRealtime);
                                    arrayDeque.addLast(valueOf);
                                    while (!arrayDeque.isEmpty()) {
                                        Object A0Z = AbstractC65056Vlv.A0Z(arrayDeque);
                                        C65054Vlt.A0r(A0Z);
                                        if (elapsedRealtime - AnonymousClass001.A04(A0Z) <= 60000) {
                                            break;
                                        } else {
                                            arrayDeque.removeFirst();
                                        }
                                    }
                                    if (arrayDeque.size() >= A022) {
                                        if (l2 != null) {
                                        }
                                        arrayDeque.clear();
                                        zeroMessengerDgwFailureTrigger.A0C = valueOf;
                                        zeroMessengerDgwFailureTrigger.A00++;
                                    }
                                }
                            }
                        }
                    }
                    fbUserSession = null;
                }
                if (fbUserSession != null) {
                    ((C27611c4) AbstractC213519w.A0l(zeroMessengerDgwFailureTrigger.A07)).A08(fbUserSession, "dgw_failure");
                }
            }
        }
    };

    public static final synchronized void A00(ZeroMessengerDgwFailureTrigger zeroMessengerDgwFailureTrigger) {
        synchronized (zeroMessengerDgwFailureTrigger) {
            C29341f4 c29341f4 = zeroMessengerDgwFailureTrigger.A01;
            if (c29341f4 != null) {
                c29341f4.A00();
                zeroMessengerDgwFailureTrigger.A01 = null;
                zeroMessengerDgwFailureTrigger.A0A.clear();
                zeroMessengerDgwFailureTrigger.A00 = 0;
            }
        }
    }

    public final synchronized void A01() {
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        if (this.A0B.A02(new C39789KDc(((C58122x2) DrS).A0J(), this, 27))) {
            if (MobileConfigUnsafeContext.A02(C59152yt.A07, C59412zN.A04(), 72625826805713676L) > 0) {
                if (this.A01 == null) {
                    this.A01 = ((C29301f0) AbstractC213519w.A0l(this.A04)).A00(this.A09, (ScheduledExecutorService) AbstractC213519w.A0l(this.A03));
                }
            }
        }
        A00(this);
    }
}
