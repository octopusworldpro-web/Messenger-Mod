package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class V1Q implements C4GM {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public V1Q(Object obj, Object obj2, String str, int i, long j) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = str;
        this.A00 = j;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Object A00;
        InterfaceC64773VhF CZ7;
        boolean z;
        if (this.$t != 0) {
            C406726k c406726k = (C406726k) this.A02;
            long j = this.A00;
            if (C406726k.A0h(c406726k, j)) {
                C406926m c406926m = c406726k.A0D;
                C71483jA c71483jA = c406926m.A03;
                C71483jA c71483jA2 = (C71483jA) this.A01;
                if (c71483jA == c71483jA2 && !c406926m.A07 && c406926m.A05 == null && !c406726k.A0E.A04(c71483jA2.A02.A0D)) {
                    if (obj != EnumC60784Tsg.A06) {
                        return C406726k.A0J(c71483jA2, c406726k, null, this.A03, j);
                    }
                    z = true;
                    A00 = Boolean.valueOf(z);
                }
            }
            z = false;
            A00 = Boolean.valueOf(z);
        } else {
            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
            C61967UVi c61967UVi = (C61967UVi) this.A02;
            C65054Vlt.A16(interfaceC38707Jnt);
            InterfaceC64774VhG interfaceC64774VhG = (InterfaceC64774VhG) interfaceC38707Jnt.DGc();
            A00 = (interfaceC64774VhG == null || (CZ7 = interfaceC64774VhG.CZ7()) == null) ? null : AbstractC37457J4g.A00(CZ7.ATC());
            boolean A1R = AbstractC213719y.A1R(interfaceC38707Jnt.C0N(), EnumC614839g.A04);
            if (A00 == null) {
                if (!A1R) {
                    throw AnonymousClass001.A0R("Failed to fetch the thread theme");
                }
                ThreadKey threadKey = (ThreadKey) this.A01;
                String str = this.A03;
                long j2 = this.A00;
                return AbstractRunnableC42802Ie.A03(new V11(0, j2, threadKey, c61967UVi), C61967UVi.A01(threadKey, c61967UVi, str, 2, j2, 0L), AbstractC213519w.A16(c61967UVi.A01));
            }
            if (A1R) {
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                String str2 = this.A03;
                long j3 = this.A00;
                UUE uue = (UUE) c61967UVi.A04.DrS();
                U74 A002 = C61967UVi.A00(threadKey2, j3);
                C71995YsJ c71995YsJ = new C71995YsJ(threadKey2, c61967UVi, str2, 2, j3);
                long A0F = AbstractC213719y.A0F(uue.A02);
                java.util.Map map = uue.A01;
                synchronized (map) {
                    Long l = (Long) map.get(A002);
                    if (l == null || AbstractC213519w.A0B(l, A0F) >= 3600000) {
                        AnonymousClass001.A1H(A002, A0F, map);
                        try {
                            C1GT.A0H(new C37917JVa(1, A0F, A002, uue), (ListenableFuture) c71995YsJ.invoke());
                        } catch (Throwable th) {
                            UUE.A00(A002, uue, th, A0F);
                        }
                    }
                }
            } else {
                UUE uue2 = (UUE) c61967UVi.A04.DrS();
                U74 A003 = C61967UVi.A00((ThreadKey) this.A01, this.A00);
                long A0F2 = AbstractC213719y.A0F(uue2.A02);
                java.util.Map map2 = uue2.A01;
                synchronized (map2) {
                    AnonymousClass001.A1H(A003, A0F2, map2);
                }
            }
        }
        return new C28141d1(A00);
    }
}
