package X;

import android.os.Handler;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3KX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3KX(int i, long j, long j2, Object obj, Object obj2) {
        super(0);
        this.$t = i;
        this.A03 = obj;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x01f0, code lost:
    
        if (r7.A0A.A00.A00(r5) == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x029d, code lost:
    
        if (r3 == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x02c5, code lost:
    
        if (r7.A0B == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b5, code lost:
    
        if (r0.A04.A00 != 0) goto L44;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Handler handler;
        Runnable p3s;
        long j;
        boolean z;
        C190409a1 c190409a1;
        long j2;
        boolean z2;
        ArrayList A11;
        boolean A0H;
        switch (this.$t) {
            case 0:
                AbstractC92939fm0 abstractC92939fm0 = (AbstractC92939fm0) this.A03;
                AbstractC92939fm0.A00(abstractC92939fm0).A02 = false;
                AbstractC92939fm0.A00(abstractC92939fm0).A00 = this.A00;
                AbstractC92939fm0.A00(abstractC92939fm0).A01 = this.A01;
                Function1 DIX = ((C98714hpw) this.A02).A00.DIX();
                if (DIX != null) {
                    DIX.invoke(AbstractC92939fm0.A00(abstractC92939fm0));
                    break;
                }
                break;
            case 1:
                ((InterfaceC27447Dsu) ((C13Y) ((C13X) this.A03)).DrS()).EiU((FbUserSession) this.A02, this.A01, this.A00);
                break;
            case 2:
                c190409a1 = (C190409a1) this.A03;
                j2 = this.A01;
                try {
                    z2 = true;
                    break;
                } catch (Throwable unused) {
                    break;
                }
            case 3:
                OZs oZs = (OZs) this.A03;
                long A0F = AbstractC213719y.A0F(oZs.A0C);
                if (this.A00 == oZs.A00) {
                    long j3 = this.A01;
                    if (j3 == AbstractC213719y.A0F(oZs.A0B)) {
                        C48363O6j c48363O6j = (C48363O6j) this.A02;
                        if (c48363O6j.A00(A0F)) {
                            C48253O1y c48253O1y = oZs.A04;
                            if (c48253O1y != null) {
                                synchronized (c48253O1y) {
                                    C65054Vlt.A13(c48363O6j);
                                    C48086Nxk c48086Nxk = c48253O1y.A00;
                                    boolean z3 = false;
                                    if (c48086Nxk != null && C65054Vlt.areEqual(c48086Nxk.A02, c48363O6j)) {
                                        if (c48086Nxk.A01 == j3) {
                                            z3 = true;
                                        }
                                    }
                                    break;
                                }
                            }
                            if (!oZs.A03.A02(oZs.A07, c48363O6j.A04, A0F)) {
                                OZs.A02(c48363O6j, oZs);
                                break;
                            }
                        }
                    }
                }
                break;
            case 4:
                C53422nr c53422nr = (C53422nr) this.A03;
                Object obj = c53422nr.A04;
                long j4 = this.A01;
                synchronized (obj) {
                    if (j4 == c53422nr.A00) {
                        z = true;
                        break;
                    }
                    z = false;
                }
                if (z) {
                    Handler handler2 = c53422nr.A03;
                    Runnable runnable = c53422nr.A05;
                    handler2.removeCallbacks(runnable);
                    Number number = (Number) this.A02;
                    if (number != null) {
                        handler2.postDelayed(runnable, Math.max(0L, (number.longValue() - this.A00) + 100));
                        break;
                    }
                }
                break;
            case 5:
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                int ordinal = ((EnumC60635TqF) c46212Zw.getValue()).ordinal();
                if (ordinal == 0) {
                    C41031KmS c41031KmS = (C41031KmS) this.A03;
                    C4E8 c4e8 = C41031KmS.A02;
                    handler = c41031KmS.A00;
                    p3s = new P3S(c46212Zw);
                    j = this.A01;
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    C41031KmS c41031KmS2 = (C41031KmS) this.A03;
                    C4E8 c4e82 = C41031KmS.A02;
                    handler = c41031KmS2.A00;
                    p3s = new P3T(c46212Zw);
                    j = this.A00;
                }
                handler.postDelayed(p3s, j);
                return null;
            default:
                RunnableC814644g runnableC814644g = (RunnableC814644g) this.A03;
                C401423p c401423p = (C401423p) this.A02;
                long j5 = this.A00;
                long j6 = this.A01;
                if (runnableC814644g.A07.contains(c401423p)) {
                    C401523q A05 = c401423p.A05();
                    if (A05 == null) {
                        A0H = false;
                    } else {
                        C3HH c3hh = A05.A02;
                        if (c3hh instanceof C401623r) {
                            AnonymousClass242 anonymousClass242 = (AnonymousClass242) A05.A03;
                            boolean z4 = anonymousClass242.A06 == C0PC.A0C;
                            c401423p.A08();
                            boolean z5 = anonymousClass242.A0E;
                            if (z5) {
                                ((C1W3) A05.A01.A05).A0B.A0X();
                            }
                            try {
                                Function0 function0 = runnableC814644g.A0A;
                                C401623r.A06(A05, function0, j5);
                                if (!z4) {
                                    while (true) {
                                        if (!(AbstractC213719y.A0F(runnableC814644g.A0A) >= j5)) {
                                            try {
                                                c401423p.A08();
                                                try {
                                                    C1RS c1rs = runnableC814644g.A0B;
                                                    Long valueOf = Long.valueOf(j5);
                                                    Long valueOf2 = Long.valueOf(j6);
                                                    C70163gT c70163gT = runnableC814644g.A05;
                                                    EFk eFk = (EFk) c1rs.invoke(c3hh, A05, valueOf, valueOf2, function0, c70163gT);
                                                    c401423p.A07();
                                                    long A0F2 = AbstractC213719y.A0F(function0);
                                                    AnonymousClass243 anonymousClass243 = anonymousClass242.A0I;
                                                    long j7 = anonymousClass243.A08;
                                                    Object obj2 = anonymousClass243.A09;
                                                    C401623r.A03(A05);
                                                    if (eFk == EFk.A03 && obj2 != null && j7 != 0) {
                                                        long j8 = A0F2 - j7;
                                                        if (j8 < 0) {
                                                            j8 = 0;
                                                        }
                                                        AbstractC46952bQ.A02(null);
                                                        LruCache lruCache = c70163gT.A00;
                                                        C3YS c3ys = (C3YS) lruCache.get(obj2);
                                                        if (c3ys == null) {
                                                            C3YS c3ys2 = new C3YS();
                                                            c3ys2.A00 = j8;
                                                            lruCache.put(obj2, c3ys2);
                                                        } else {
                                                            c3ys.A00 = ((c3ys.A00 / 4) * 3) + (j8 / 4);
                                                        }
                                                    }
                                                    int ordinal2 = eFk.ordinal();
                                                    if (ordinal2 != 0 && ordinal2 != 1) {
                                                        if (ordinal2 != 3) {
                                                            if (ordinal2 != 2) {
                                                                if (ordinal2 != 4) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                            }
                                                        }
                                                    }
                                                } finally {
                                                }
                                            } finally {
                                                C401623r.A03(A05);
                                            }
                                        }
                                    }
                                    A0H = true;
                                }
                                A0H = false;
                                C99084vc c99084vc = anonymousClass242.A0J;
                                if (c99084vc != null) {
                                    break;
                                }
                            } finally {
                                if (z5) {
                                    ((C1W3) A05.A01.A05).A0B.A0Y();
                                }
                            }
                        } else {
                            C401623r c401623r = (C401623r) c3hh;
                            while (c401623r.A0H(A05)) {
                                if (AbstractC213719y.A0F(runnableC814644g.A0A) >= j5) {
                                    A0H = c401623r.A0H(A05);
                                } else {
                                    c401423p.A08();
                                    try {
                                        c401623r.A0G(A05);
                                        c401423p.A07();
                                    } finally {
                                    }
                                }
                            }
                            A0H = c401623r.A0H(A05);
                        }
                    }
                } else {
                    boolean z6 = C1H1.A09;
                    while (c401423p.A0D()) {
                        if (AbstractC213719y.A0F(runnableC814644g.A0A) >= j5) {
                            A0H = c401423p.A0D();
                        } else {
                            c401423p.A08();
                            List list = c401423p.A08;
                            int size = list.size();
                            for (int i = 0; i < size; i++) {
                                C3HH c3hh2 = ((C401523q) list.get(i)).A02;
                                if (c3hh2 instanceof C401623r) {
                                    ((C401623r) c3hh2).A0G((C401523q) list.get(i));
                                }
                            }
                            c401423p.A07();
                        }
                    }
                    A0H = c401423p.A0D();
                }
                return Boolean.valueOf(A0H);
        }
        return Unit.INSTANCE;
        z2 = false;
        if (C190409a1.A0O(c190409a1, Long.valueOf(this.A00), j2, z2)) {
            C190409a1.A0D(c190409a1, j2);
            synchronized (c190409a1) {
                Collection values = c190409a1.A0H.values();
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj3 : values) {
                    if (((C61762UMb) obj3).A06.A01 == j2) {
                        A112.add(obj3);
                    }
                }
                A11 = AnonymousClass001.A11();
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    AbstractC65058Vlx.A1b(((C61762UMb) it.next()).A07.values(), A11);
                }
            }
            C190409a1.A0I(c190409a1, A11);
            ((C395320w) this.A02).element = true;
        }
        return Unit.INSTANCE;
    }
}
