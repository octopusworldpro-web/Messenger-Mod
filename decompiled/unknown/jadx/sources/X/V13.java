package X;

import com.google.common.base.Function;
import com.google.common.base.Present;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V13 implements Function {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C406726k A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ List A06;

    public V13(C406726k c406726k, String str, List list, List list2, long j, long j2, long j3) {
        this.A03 = c406726k;
        this.A02 = j;
        this.A01 = j2;
        this.A06 = list;
        this.A00 = j3;
        this.A04 = str;
        this.A05 = list2;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        List list;
        long j;
        if (AbstractC213719y.A1X(obj, true)) {
            C406726k c406726k = this.A03;
            long j2 = this.A02;
            if (C406726k.A0h(c406726k, j2)) {
                long j3 = this.A01;
                AtomicLong atomicLong = c406726k.A0N;
                if (j3 >= atomicLong.get()) {
                    atomicLong.set(j3);
                    list = this.A06;
                    long j4 = this.A00;
                    Long valueOf = Long.valueOf(j4);
                    c406726k.A0Y = C406726k.A08(c406726k, valueOf, list);
                    C406726k.A0Y(c406726k);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        c406726k.A0G.putIfAbsent(((C90524fQ) it.next()).A0D, valueOf);
                    }
                    java.util.Set keySet = c406726k.A0G.keySet();
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        A0w.add(((C90524fQ) it2.next()).A0D);
                    }
                    keySet.retainAll(AbstractC65056Vlv.A1K(A0w));
                    String str = this.A04;
                    C406926m c406926m = c406726k.A0D;
                    c406726k.A0p(str, list, j4, j3, j2, c406926m.A08);
                    boolean z = c406926m.A08;
                    C71483jA c71483jA = c406926m.A03;
                    if (c71483jA != null) {
                        if (z) {
                            C90524fQ c90524fQ = (C90524fQ) AbstractC166118Or.A0o(c406726k.A0Y.A05, c71483jA.A00());
                            if (C65054Vlt.areEqual(c90524fQ != null ? c90524fQ.A0D : null, c71483jA.A02.A0D)) {
                                j = c71483jA.A00;
                                C406726k.A0N(c406726k, "reconcileServedPromotes", new C44305MZn(c406726k, list, 1, j4, j, z));
                                list.size();
                                List list2 = this.A05;
                                C65054Vlt.A13(list2);
                                C60275TfD c60275TfD = new C60275TfD();
                                c60275TfD.A00 = list2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return new Present(c60275TfD);
                            }
                        }
                    }
                    j = 0;
                    C406726k.A0N(c406726k, "reconcileServedPromotes", new C44305MZn(c406726k, list, 1, j4, j, z));
                    list.size();
                    List list22 = this.A05;
                    C65054Vlt.A13(list22);
                    C60275TfD c60275TfD2 = new C60275TfD();
                    c60275TfD2.A00 = list22;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new Present(c60275TfD2);
                }
            }
        }
        C406726k c406726k2 = this.A03;
        long j5 = this.A01;
        boolean A1Q = AbstractC166118Or.A1Q((j5 > c406726k2.A0N.get() ? 1 : (j5 == c406726k2.A0N.get() ? 0 : -1)));
        C33921p2 A02 = C406726k.A02(c406726k2);
        if (A1Q) {
            A02.A01("android_messenger_social_inbox_fetch_retained_snapshot");
            C15700sj.A0F("SocialInboxRepository", C0PJ.A0X("fetch retained previous snapshot: owner transition did not settle generation=", j5));
            List list222 = this.A05;
            C65054Vlt.A13(list222);
            C60275TfD c60275TfD22 = new C60275TfD();
            c60275TfD22.A00 = list222;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new Present(c60275TfD22);
        }
        A02.A01("android_messenger_social_inbox_fetch_superseded");
        list = this.A06;
        list.size();
        List list2222 = this.A05;
        C65054Vlt.A13(list2222);
        C60275TfD c60275TfD222 = new C60275TfD();
        c60275TfD222.A00 = list2222;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new Present(c60275TfD222);
    }
}
