package X;

import android.os.SystemClock;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143037Bz implements InterfaceC163448Dd {
    public static final Comparator A07 = new Comparator() { // from class: X.7C0
        @Override // java.util.Comparator
        public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
            Object obj3 = ((Pair) obj).second;
            C65054Vlt.A0q(obj3);
            C07R c07r = (C07R) obj3;
            double d = c07r.userTimeS + c07r.systemTimeS;
            Object obj4 = ((Pair) obj2).second;
            C65054Vlt.A0q(obj4);
            C07R c07r2 = (C07R) obj4;
            return Double.compare(d, c07r2.userTimeS + c07r2.systemTimeS);
        }
    };
    public long A00;
    public double A01;
    public double A02;
    public int A03;
    public boolean A04;
    public final C04240Ky A05;
    public final C04240Ky A06;

    public /* synthetic */ C143037Bz(C07S c07s, C04670Mv c04670Mv, DefaultConstructorMarker defaultConstructorMarker, int i) {
        C07S c07s2 = new C07S();
        C04670Mv c04670Mv2 = new C04670Mv();
        this.A05 = new C04240Ky(new C07R(), new C07R(), new C07R(), c07s2);
        this.A06 = new C04240Ky(new C04530Mf(), new C04530Mf(), new C04530Mf(), c04670Mv2);
    }

    public static final Pair A00(Pair pair) {
        if (pair == null) {
            return new Pair(null, Double.valueOf(0.0d));
        }
        Object obj = pair.first;
        Object obj2 = pair.second;
        C65054Vlt.A0q(obj2);
        C07R c07r = (C07R) obj2;
        return new Pair(obj, Double.valueOf(c07r.userTimeS + c07r.systemTimeS));
    }

    @Override // X.InterfaceC163448Dd
    public C156867s9 Ana() {
        C156867s9 c156867s9;
        Pair pair;
        Pair pair2;
        boolean z = this.A04;
        this.A04 = false;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.A00;
        if (j <= 0) {
            throw new C25983Cwq("timeElapsed <= 0");
        }
        this.A00 = elapsedRealtime;
        C07R c07r = (C07R) this.A05.A01();
        if (c07r == null) {
            throw new C25983Cwq("Invalid process CPU data");
        }
        double d = c07r.userTimeS + c07r.systemTimeS;
        C04530Mf c04530Mf = (C04530Mf) this.A06.A01();
        if (c04530Mf == null || c04530Mf.threadCpuMap.isEmpty()) {
            throw new C25983Cwq("Invalid thread CPU data");
        }
        if (z) {
            Collection A13 = C5NA.A13(c04530Mf.threadCpuMap);
            if (A13.isEmpty()) {
                pair = null;
            } else {
                Comparator comparator = A07;
                Iterator it = A13.iterator();
                if (!it.hasNext()) {
                    throw AbstractC213519w.A15();
                }
                Object next = it.next();
                while (it.hasNext()) {
                    Object next2 = it.next();
                    if (comparator.compare(next, next2) < 0) {
                        next = next2;
                    }
                }
                pair = (Pair) next;
            }
            Pair A00 = A00(pair);
            double A002 = C5NA.A00(j);
            boolean A0x = AnonymousClass002.A0x((d > (this.A01 * A002) ? 1 : (d == (this.A01 * A002) ? 0 : -1)));
            boolean A0x2 = AnonymousClass002.A0x((AbstractC213519w.A00(A00.second) > (this.A02 * A002) ? 1 : (AbstractC213519w.A00(A00.second) == (this.A02 * A002) ? 0 : -1)));
            if (A0x || A0x2) {
                this.A03++;
                ArrayList A132 = AnonymousClass001.A13(c04530Mf.threadCpuMap.values());
                if (A132.size() < 2) {
                    pair2 = null;
                } else {
                    AbstractC92378fb8.A24(A132, A07);
                    pair2 = (Pair) A132.get(A132.size() - 2);
                }
                Pair A003 = A00(pair2);
                int i = this.A03;
                String str = (String) A00.first;
                Object obj = A00.second;
                C65054Vlt.A0q(obj);
                double A004 = (AbstractC213519w.A00(obj) / A002) * 100.0d;
                String str2 = (String) A003.first;
                Object obj2 = A003.second;
                C65054Vlt.A0q(obj2);
                double A005 = (AbstractC213519w.A00(obj2) / A002) * 100.0d;
                c156867s9 = new C156867s9();
                c156867s9.A00 = A002;
                c156867s9.A04 = i;
                c156867s9.A07 = A0x;
                c156867s9.A01 = (d / A002) * 100.0d;
                c156867s9.A06 = str;
                c156867s9.A03 = A004;
                c156867s9.A05 = str2;
                c156867s9.A02 = A005;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A04 = true;
                return c156867s9;
            }
        }
        c156867s9 = null;
        this.A03 = 0;
        this.A04 = true;
        return c156867s9;
    }

    @Override // X.InterfaceC163448Dd
    public void GWO(String str, double d, double d2) {
        this.A01 = d / 100.0d;
        this.A02 = d2 / 100.0d;
        this.A04 = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C143037Bz() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 3);
    }
}
