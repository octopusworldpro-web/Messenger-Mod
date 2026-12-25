package X;

import android.os.Handler;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.SiF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58019SiF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58019SiF(int i) {
        super(2);
        this.$t = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                Runnable runnable = (Runnable) obj2;
                C65054Vlt.A14(runnable);
                Handler A07 = AnonymousClass001.A07();
                A07.postDelayed(runnable, A04);
                return new C58165Skf(A07, runnable, 10);
            case 1:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                C65054Vlt.A14(obj2);
                C110375ef c110375ef = (C110375ef) AbstractC21971Cx.A06(ptu, 49246);
                C50835PPb c50835PPb = new C50835PPb(obj2, 3);
                c110375ef.A02.add(c50835PPb);
                return new C50773PMr(c110375ef, c50835PPb, 11);
            case 2:
                URT urt = (URT) obj;
                C22407B6n c22407B6n = (C22407B6n) obj2;
                C65054Vlt.A14(c22407B6n);
                C65054Vlt.A16(urt);
                String str = urt.A0E;
                String str2 = urt.A0A;
                String str3 = urt.A0B;
                boolean z = urt.A0I;
                int i = urt.A00;
                Integer num = urt.A04;
                String str4 = urt.A0D;
                List list = urt.A0G;
                List list2 = urt.A0H;
                long j = urt.A01;
                String str5 = urt.A07;
                Boolean bool = urt.A03;
                Long l = urt.A06;
                Long l2 = urt.A05;
                boolean z2 = urt.A0K;
                String str6 = urt.A08;
                String str7 = urt.A09;
                String str8 = urt.A0F;
                String str9 = urt.A0C;
                boolean z3 = urt.A0J;
                C65054Vlt.A14(str2);
                return new URT(c22407B6n, bool, num, l, l2, str, str2, str3, str4, str5, str6, str7, str8, str9, list, list2, i, j, z, z2, z3);
            case 3:
                C1ZI c1zi = (C1ZI) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, c1zi);
                C1LZ.A03.d(C5N8.A00(1156), C0PJ.A0L(A0A, "Aborting ", c1zi.identifier, C5N8.A00(873), ") due to invalid state"));
                return Unit.INSTANCE;
            case 4:
                PTU ptu2 = (PTU) obj2;
                C65054Vlt.A14(ptu2);
                C22201Dz A01 = AbstractC21971Cx.A01(ptu2, 147541);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((PV6) C5N9.A0q(A01)).GhK();
                return Unit.INSTANCE;
            case 5:
                return AnonymousClass001.A0M();
            default:
                return null;
        }
    }
}
