package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AsB, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21879AsB extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21879AsB(C20528A7w c20528A7w, EnumC20530A7y enumC20530A7y, C20525A7q c20525A7q, C02460Cn c02460Cn, boolean z, boolean z2) {
        super(1);
        this.$t = 1;
        this.A00 = c20528A7w;
        this.A01 = c02460Cn;
        this.A04 = z;
        this.A03 = c20525A7q;
        this.A02 = enumC20530A7y;
        this.A05 = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.BaK] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5 */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ?? BgT;
        if (this.$t != 0) {
            Object obj2 = this.A00;
            C20528A7w c20528A7w = (C20528A7w) obj2;
            Object obj3 = this.A01;
            boolean z = this.A04;
            synchronized (obj2) {
                C65054Vlt.A17(obj3, 0);
                if (!C65054Vlt.areEqual(c20528A7w.A00, obj3)) {
                    c20528A7w.A00 = obj3;
                    c20528A7w.A01 = false;
                    c20528A7w.A02 = false;
                }
                if (z && !c20528A7w.A01) {
                    c20528A7w.A01 = true;
                    UW1 uw1 = UW1.A02;
                    C20525A7q c20525A7q = (C20525A7q) this.A03;
                    long j = C20525A7q.A07;
                    FbUserSession fbUserSession = c20525A7q.A01;
                    EnumC20530A7y enumC20530A7y = (EnumC20530A7y) this.A02;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(enumC20530A7y, 1);
                    InterfaceC07190bl A5e = ((InterfaceC07180bk) uw1.A01.invoke(fbUserSession)).A5e(AbstractC213419v.A00(2570));
                    if (A5e.isSampled() && AbstractC213719y.A1W(fbUserSession, uw1.A00)) {
                        A5e.AA7("entry_point", "THREAD");
                        A5e.AA7("media_type", enumC20530A7y.wireValue);
                        A5e.Eg3();
                    }
                }
            }
            boolean z2 = this.A05;
            synchronized (obj2) {
                if (!C65054Vlt.areEqual(c20528A7w.A00, obj3)) {
                    c20528A7w.A00 = obj3;
                    c20528A7w.A01 = false;
                    c20528A7w.A02 = false;
                }
                if (z2 && !c20528A7w.A02) {
                    c20528A7w.A02 = true;
                    UW1 uw12 = UW1.A02;
                    C20525A7q c20525A7q2 = (C20525A7q) this.A03;
                    long j2 = C20525A7q.A07;
                    FbUserSession fbUserSession2 = c20525A7q2.A01;
                    EnumC20530A7y enumC20530A7y2 = (EnumC20530A7y) this.A02;
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(enumC20530A7y2, 1);
                    InterfaceC07190bl A5e2 = ((InterfaceC07180bk) uw12.A01.invoke(fbUserSession2)).A5e(AbstractC213419v.A00(2571));
                    if (A5e2.isSampled() && AbstractC213719y.A1W(fbUserSession2, uw12.A00)) {
                        A5e2.AA7("entry_point", "THREAD");
                        A5e2.AA7("media_type", enumC20530A7y2.wireValue);
                        A5e2.Eg3();
                    }
                }
            }
        } else {
            C9E9 c9e9 = (C9E9) obj;
            C65054Vlt.A17(c9e9, 0);
            Object obj4 = this.A01;
            C9DO c9do = (C9DO) this.A03;
            BVY A01 = C21877As9.A01(c9do);
            if (obj4 != null) {
                List<??> BgT2 = A01.BgT();
                BgT = AbstractC166118Or.A0v(BgT2);
                for (?? r5 : BgT2) {
                    if (r5.BwR() == EnumC180418uP.A0F) {
                        r5 = obj4;
                    }
                    BgT.add(r5);
                }
            } else {
                BgT = A01.BgT();
            }
            C9E1 c9e1 = C9E1.A0j;
            InterfaceC23082BaK DsL = C21877As9.A01(c9do).DsL();
            EnumC180418uP enumC180418uP = EnumC180418uP.A0r;
            boolean z3 = this.A05;
            C186469Cy A00 = C9F3.A00(enumC180418uP, new C9N1(z3), new C21862Art(9, this.A00, c9do, z3));
            InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
            c9e9.A03(c9e1, AbstractC65056Vlv.A0z(BgT, AbstractC57732wO.A0O(new InterfaceC23082BaK[]{DsL, A00, new C9N3(interfaceC23088BaR.Bvn(), (C81518cNh) this.A02, interfaceC23088BaR.C3H(), interfaceC23088BaR.BSv(), interfaceC23088BaR.CVL(), AbstractC180738uv.A01, 255), this.A04 ? C21877As9.A01(c9do).BYz() : null, C21877As9.A01(c9do).DuA()})));
            c9e9.A03(C9E1.A0C, AbstractC65056Vlv.A0z(C21877As9.A01(c9do).Bgq(), Collections.singletonList(C21877As9.A01(c9do).DuA())));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21879AsB(C81518cNh c81518cNh, C9DO c9do, C180408uO c180408uO, Function0 function0, boolean z) {
        super(1);
        this.$t = 0;
        this.A01 = c180408uO;
        this.A03 = c9do;
        this.A05 = z;
        this.A02 = c81518cNh;
        this.A04 = true;
        this.A00 = function0;
    }
}
