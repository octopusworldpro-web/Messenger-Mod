package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.pando.PandoGraphQLRequest;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3D2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3D2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3D2(C32101lI c32101lI, C34791qm c34791qm, C34681qY c34681qY, ImmutableList immutableList) {
        super(0);
        this.$t = 3;
        this.A04 = c34681qY;
        this.A00 = c32101lI;
        this.A03 = immutableList;
        this.A02 = c34791qm;
        this.A01 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0093, code lost:
    
        if (((X.AbstractC62943Fu) r10).A0M == false) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.4Hf, X.Y1b] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        VZO A04;
        C610936t c610936t;
        switch (this.$t) {
            case 0:
                C1QD c1qd = (C1QD) this.A04;
                FbUserSession fbUserSession = c1qd.A00;
                C65054Vlt.A17(fbUserSession, 1);
                C1Q3 c1q3 = (C1Q3) AbstractC21971Cx.A06(fbUserSession, 16698);
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A03;
                InterfaceC83104Bk query = interfaceC84874Kl.getQuery();
                C65054Vlt.A0r(query);
                c1q3.A00(query);
                C23751Kt c23751Kt = c1qd.A02;
                if (c23751Kt != null) {
                    c23751Kt.A00(fbUserSession, interfaceC84874Kl.getQuery());
                }
                if (interfaceC84874Kl instanceof AbstractC62943Fu) {
                    z = true;
                    break;
                }
                z = false;
                boolean z2 = interfaceC84874Kl instanceof PandoGraphQLRequest;
                InterfaceC83554De interfaceC83554De = (InterfaceC83554De) this.A02;
                InterfaceC83544Dd interfaceC83544Dd = (InterfaceC83544Dd) this.A01;
                Executor executor = (Executor) this.A00;
                if (z2) {
                    ?? A00 = C1QD.A00(c1qd, interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl, executor);
                    A04 = C1QD.A03(c1qd, new C77503v3(A00), (PandoGraphQLRequest) interfaceC84874Kl, C1QD.A05(c1qd, executor), !z);
                    c610936t = A00;
                } else {
                    C610936t c610936t2 = new C610936t(c1qd, interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl.getQuery(), executor);
                    A04 = C1QD.A04(c1qd, interfaceC84874Kl, new C611236z(new WeakReference(c610936t2)), C1QD.A05(c1qd, executor), !z, ((AbstractC63333Hu) c610936t2).A01);
                    c610936t = c610936t2;
                }
                return new C37B(A04, c610936t);
            case 1:
                C58792yF c58792yF = (C58792yF) this.A00;
                C1UL c1ul = (C1UL) this.A04;
                c58792yF.element = c1ul.A04.AWm(((C38921zE) this.A02).A00, c1ul, this.A01, c1ul.A06, this.A03);
                break;
            case 2:
                C1UL c1ul2 = (C1UL) this.A04;
                c1ul2.A04.Gjv(((C38921zE) this.A02).A00, c1ul2, this.A01, c1ul2.A06, this.A03, this.A00);
                break;
            default:
                C34681qY c34681qY = (C34681qY) this.A04;
                int i = ((AbstractC10180h9) this.A00).A00;
                ImmutableList immutableList = (ImmutableList) this.A03;
                C34791qm c34791qm = (C34791qm) this.A02;
                C65054Vlt.A14(immutableList);
                return C34681qY.A00(C34681qY.A02(c34681qY).A02(), c34791qm, c34681qY, immutableList, i);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3D2(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(0);
        this.$t = i;
        this.A04 = obj;
        this.A03 = obj4;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj5;
    }
}
