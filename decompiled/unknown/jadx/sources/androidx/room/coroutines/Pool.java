package androidx.room.coroutines;

import X.AbstractC1015352d;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23863Bq4;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass201;
import X.C0PJ;
import X.C0PS;
import X.C0TD;
import X.C100393iPs;
import X.C100698iW0;
import X.C1vQ;
import X.C23981Ls;
import X.C39341zz;
import X.C3B7;
import X.C4I3;
import X.C4JG;
import X.C62933Ft;
import X.C65054Vlt;
import X.C7ER;
import X.C92686fhl;
import X.EnumC23891Lj;
import X.InterfaceC102330j3q;
import X.InterfaceC31973Glm;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class Pool {
    public int A00;
    public boolean A01;
    public final int A02;
    public final int A03;
    public final C23981Ls A04;
    public final Function0 A05;
    public final C100393iPs[] A06;
    public final ReentrantLock A07 = new ReentrantLock();
    public final InterfaceC31973Glm A08;

    public Pool(Function0 function0, int i, int i2) {
        this.A02 = i;
        this.A05 = function0;
        this.A03 = i2;
        this.A06 = new C100393iPs[i];
        int i3 = AnonymousClass201.A00;
        this.A08 = new C7ER(i);
        this.A04 = new C23981Ls(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[Catch: all -> 0x00a2, TryCatch #0 {all -> 0x00a2, blocks: (B:15:0x0045, B:17:0x0049, B:19:0x0051, B:21:0x0057, B:24:0x0077, B:25:0x007c, B:27:0x008e, B:31:0x0098, B:32:0x00a1), top: B:14:0x0045, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0098 A[Catch: all -> 0x00a2, TRY_ENTER, TryCatch #0 {all -> 0x00a2, blocks: (B:15:0x0045, B:17:0x0049, B:19:0x0051, B:21:0x0057, B:24:0x0077, B:25:0x007c, B:27:0x008e, B:31:0x0098, B:32:0x00a1), top: B:14:0x0045, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C100698iW0 c100698iW0;
        int i;
        ReentrantLock reentrantLock;
        try {
            try {
                if (c4i3 instanceof C100698iW0) {
                    c100698iW0 = (C100698iW0) c4i3;
                    if (c100698iW0.$t == 13) {
                        int i2 = c100698iW0.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c100698iW0.A01;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c100698iW0.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                InterfaceC31973Glm interfaceC31973Glm = this.A08;
                                c100698iW0.A00 = 1;
                                if (interfaceC31973Glm.A5Y(c100698iW0) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                            }
                            reentrantLock = this.A07;
                            reentrantLock.lock();
                            if (!this.A01) {
                                AbstractC1015352d.A00("Connection pool is closed");
                                throw C0PS.createAndThrow();
                            }
                            C23981Ls c23981Ls = this.A04;
                            if (c23981Ls.isEmpty() && this.A00 < this.A02) {
                                InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) this.A05.invoke();
                                int i3 = this.A03;
                                C39341zz c39341zz = new C39341zz();
                                C65054Vlt.A13(interfaceC102330j3q);
                                C100393iPs c100393iPs = new C100393iPs();
                                c100393iPs.A01 = interfaceC102330j3q;
                                c100393iPs.A04 = c39341zz;
                                c100393iPs.A00 = i3 > 0 ? new C92686fhl(c100393iPs, i3) : null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C100393iPs[] c100393iPsArr = this.A06;
                                int i4 = this.A00;
                                this.A00 = i4 + 1;
                                c100393iPsArr[i4] = c100393iPs;
                                c23981Ls.addLast(c100393iPs);
                            }
                            return (C100393iPs) c23981Ls.removeLast();
                        }
                    }
                }
                if (!this.A01) {
                }
            } finally {
                reentrantLock.unlock();
            }
            reentrantLock = this.A07;
            reentrantLock.lock();
        } catch (Throwable th) {
            this.A08.release();
            throw th;
        }
        c100698iW0 = new C100698iW0(this, c4i3, 13);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006d A[Catch: all -> 0x007b, TryCatch #1 {all -> 0x007b, blocks: (B:17:0x0069, B:19:0x006d, B:31:0x0073, B:35:0x007a), top: B:16:0x0069 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0071  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0063 -> B:15:0x0066). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object A01(X.C4I3 r9, kotlin.jvm.functions.Function0 r10, long r11) {
        /*
            r8 = this;
            r6 = 1
            boolean r0 = r9 instanceof X.C100684iVm
            if (r0 == 0) goto Ld
            r0 = r9
            X.iVm r0 = (X.C100684iVm) r0
            int r1 = r0.$t
            r0 = 1
            if (r1 == r6) goto Le
        Ld:
            r0 = 0
        Le:
            if (r0 == 0) goto L34
            r5 = r9
            X.iVm r5 = (X.C100684iVm) r5
            int r2 = r5.A00
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L34
            int r2 = r2 - r1
            r5.A00 = r2
        L1e:
            java.lang.Object r1 = r5.A04
            X.1Lj r7 = X.EnumC23891Lj.A02
            int r0 = r5.A00
            r4 = 0
            if (r0 == 0) goto L45
            if (r0 != r6) goto L40
            long r11 = r5.A01
            java.lang.Object r3 = r5.A03
            X.2yF r3 = (X.C58792yF) r3
            java.lang.Object r10 = r5.A02
            kotlin.jvm.functions.Function0 r10 = (kotlin.jvm.functions.Function0) r10
            goto L3a
        L34:
            X.iVm r5 = new X.iVm
            r5.<init>(r8, r9, r6)
            goto L1e
        L3a:
            X.AnonymousClass054.A01(r1)     // Catch: java.lang.Throwable -> L3e
            goto L66
        L3e:
            r1 = move-exception
            goto L69
        L40:
            java.lang.IllegalStateException r1 = X.AbstractC213519w.A0f()
            throw r1
        L45:
            X.AnonymousClass054.A01(r1)
        L48:
            X.2yF r3 = X.AbstractC166108Oq.A1C()
            r0 = 15
            X.iXD r2 = new X.iXD     // Catch: java.lang.Throwable -> L68
            r2.<init>(r8, r4, r3, r0)     // Catch: java.lang.Throwable -> L68
            r5.A02 = r10     // Catch: java.lang.Throwable -> L68
            r5.A03 = r3     // Catch: java.lang.Throwable -> L68
            r5.A01 = r11     // Catch: java.lang.Throwable -> L68
            r5.A00 = r6     // Catch: java.lang.Throwable -> L68
            long r0 = X.C1TV.A00(r11)     // Catch: java.lang.Throwable -> L68
            java.lang.Object r0 = X.AbstractC48852fQ.A01(r5, r2, r0)     // Catch: java.lang.Throwable -> L68
            if (r0 != r7) goto L66
            goto L78
        L66:
            r1 = r4
            goto L69
        L68:
            r1 = move-exception
        L69:
            boolean r0 = r1 instanceof X.C95514ov     // Catch: java.lang.Throwable -> L7b
            if (r0 == 0) goto L71
            r10.invoke()     // Catch: java.lang.Throwable -> L7b
            goto L48
        L71:
            if (r1 != 0) goto L7a
            java.lang.Object r0 = r3.element     // Catch: java.lang.Throwable -> L7b
            if (r0 == 0) goto L48
            goto L79
        L78:
            return r7
        L79:
            return r0
        L7a:
            throw r1     // Catch: java.lang.Throwable -> L7b
        L7b:
            r1 = move-exception
            java.lang.Object r0 = r3.element
            X.iPs r0 = (X.C100393iPs) r0
            if (r0 == 0) goto L85
            r8.A03(r0)
        L85:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.coroutines.Pool.A01(X.4I3, kotlin.jvm.functions.Function0, long):java.lang.Object");
    }

    public final void A02() {
        ReentrantLock reentrantLock = this.A07;
        reentrantLock.lock();
        try {
            this.A01 = true;
            for (C100393iPs c100393iPs : this.A06) {
                if (c100393iPs != null) {
                    c100393iPs.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void A03(C100393iPs c100393iPs) {
        ReentrantLock reentrantLock = this.A07;
        reentrantLock.lock();
        try {
            this.A04.addLast(c100393iPs);
            reentrantLock.unlock();
            this.A08.release();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void A04(StringBuilder sb) {
        int i;
        ReentrantLock reentrantLock = this.A07;
        reentrantLock.lock();
        try {
            C1vQ A0C = AbstractC23863Bq4.A0C();
            C23981Ls c23981Ls = this.A04;
            int size = c23981Ls.size();
            for (int i2 = 0; i2 < size; i2++) {
                A0C.add(c23981Ls.get(i2));
            }
            C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append('\t');
            A0s.append(super.toString());
            A0s.append(" (");
            AnonymousClass001.A1K(sb, A0s);
            sb.append(C0PJ.A0l("capacity=", ", ", this.A02));
            sb.append(C0PJ.A0l("permits=", ", ", Math.max(C62933Ft.A02.get(this.A08), 0)));
            StringBuilder A0s2 = AnonymousClass001.A0s();
            A0s2.append("queue=(size=");
            A0s2.append(A0E.size());
            A0s2.append(")[");
            A0s2.append(C3B7.A03(", ", A0E));
            sb.append(AbstractC213719y.A0v(A0s2));
            sb.append(")");
            sb.append('\n');
            C100393iPs[] c100393iPsArr = this.A06;
            int length = c100393iPsArr.length;
            int i3 = 0;
            for (int i4 = 0; i4 < length; i4++) {
                C100393iPs c100393iPs = c100393iPsArr[i4];
                i3++;
                sb.append(C0PJ.A0F(i3, "\t\t[", "] - ", c100393iPs != null ? c100393iPs.toString() : null));
                sb.append('\n');
                if (c100393iPs != null) {
                    C4JG c4jg = c100393iPs.A03;
                    if (c4jg == null && c100393iPs.A02 == null) {
                        sb.append("\t\tStatus: Free connection");
                        sb.append('\n');
                    } else {
                        sb.append("\t\tStatus: Acquired connection");
                        sb.append('\n');
                        if (c4jg != null) {
                            sb.append(AnonymousClass002.A0P("\t\tCoroutine: ", c4jg));
                            sb.append('\n');
                        }
                        Throwable th = c100393iPs.A02;
                        if (th != null) {
                            sb.append("\t\tAcquired:");
                            sb.append('\n');
                            Iterator it = AbstractC65056Vlv.A1C(AbstractC27628Dw9.A17(C0TD.A00(th)), 1).iterator();
                            while (it.hasNext()) {
                                sb.append(C0PJ.A0c("\t\t", AnonymousClass001.A0p(it)));
                                sb.append('\n');
                            }
                        }
                    }
                    C92686fhl c92686fhl = c100393iPs.A00;
                    if (c92686fhl != null) {
                        synchronized (c92686fhl.lock) {
                            i = c92686fhl.size;
                        }
                        sb.append(C0PJ.A0V("\t\tPrepared Statement Cache Size: ", i));
                        sb.append('\n');
                    } else {
                        continue;
                    }
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
