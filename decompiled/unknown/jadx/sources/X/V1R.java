package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class V1R implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C406826l A02;
    public final /* synthetic */ C406726k A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ String A05;

    public V1R(C406826l c406826l, C406726k c406726k, Object obj, String str, long j, long j2) {
        this.A03 = c406726k;
        this.A01 = j;
        this.A04 = obj;
        this.A00 = j2;
        this.A02 = c406826l;
        this.A05 = str;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        C3R8 c3r8;
        C3YM c3ym;
        ListenableFuture A0I;
        C4GM v1p;
        String str;
        C66443Yu A09;
        C3XP c3xp = (C3XP) obj;
        C406726k c406726k = this.A03;
        C406726k.A0W(c3xp, c406726k);
        long j = this.A01;
        boolean A0h = C406726k.A0h(c406726k, j);
        boolean A0L = AnonymousClass001.A0L();
        if (A0h && (c3xp instanceof C3R8) && (c3r8 = (C3R8) c3xp) != null && (c3ym = c3r8.A00) != null) {
            List list = c3ym.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String str2 = ((C66663aC) it.next()).A04;
                    if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                        break;
                    }
                }
            }
            C406726k.A0Z(c406726k, this.A04);
            C3Zr A0A = C406726k.A0A(c3ym);
            if (A0A != null) {
                java.util.Set set = c406726k.A0F;
                String str3 = A0A.A03;
                if (!set.contains(str3)) {
                    long j2 = A0A.A00;
                    long j3 = this.A00;
                    if (j2 > j3) {
                        java.util.Map map = this.A02.A05;
                        long j4 = A0A.A02;
                        C90524fQ c90524fQ = (C90524fQ) AbstractC166118Or.A0o(map, j4);
                        if (c90524fQ == null || !C65054Vlt.areEqual(c90524fQ.A0D, str3) || (A09 = C406726k.A09(c90524fQ, (str = this.A05))) == null) {
                            C71483jA A06 = C406726k.A06(c3ym, this.A05);
                            if (A06 != null && !c406726k.A0E.A04(A06.A02.A0D)) {
                                A0I = C406726k.A0I(A06, c406726k, j, true);
                                v1p = new V1P(1, j, this.A04, A0A, c406726k);
                            }
                        } else {
                            A0I = C406726k.A0D(c406726k, C406726k.A0L(A09, c406726k, str3, j4), C3W3.A04, "repair current bump decoration payload");
                            v1p = new V1U(A0A, this.A04, c406726k, c90524fQ, str, 1, j, j3);
                        }
                        return AbstractRunnableC42802Ie.A00(v1p, A0I);
                    }
                }
                return AbstractRunnableC42802Ie.A02(new V11(3, j, this.A04, c406726k), C406726k.A0G(c406726k, A0A.A03));
            }
            A0L = true;
        }
        return new C28141d1(A0L);
    }
}
