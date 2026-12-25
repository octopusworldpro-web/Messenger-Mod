package X;

import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80195bzU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final String A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80195bzU(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, String str, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$t = i2;
        this.A08 = obj;
        this.A00 = i;
        this.A06 = obj6;
        this.A02 = obj4;
        this.A05 = obj7;
        this.A0B = z;
        this.A03 = obj5;
        this.A07 = obj2;
        this.A09 = str;
        this.A04 = obj8;
        this.A0C = z2;
        this.A01 = obj3;
        this.A0A = z3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CardDetails cardDetails;
        C1HM tzg;
        C1Z1 c1z1 = (C1Z1) obj;
        if (this.$t == 0) {
            C65054Vlt.A17(c1z1, 0);
            ZAC zac = (ZAC) this.A08;
            c1z1.A00(new TY9(zac.A05, zac.A06, (Function1) this.A06, (Function1) this.A05, this.A00, AbstractC166128Os.A1S((C46212Zw) this.A02), false, false));
            if (this.A0B && (cardDetails = (CardDetails) this.A03) != null) {
                C76689avF c76689avF = zac.A05;
                C2KW c2kw = (C2KW) this.A07;
                String A0H = C2a9.A0H(c2kw, 2132017312);
                String str = this.A09;
                int A00 = AbstractC76718aw0.A00(cardDetails);
                tzg = new TZG(null, null, c76689avF, (C1X4) this.A01, C5N9.A0Z(C72334Yzk.A0D), Integer.valueOf(zac.A05.A0O.A03()), A0H, str, null, C2a9.A0H(c2kw, 2132017604), new C45296Mq0(1, zac, this.A0A), (Function1) this.A04, null, A00, 4, this.A0C, true, true);
            }
            return Unit.INSTANCE;
        }
        C65054Vlt.A17(c1z1, 0);
        C1Z2 A0g = AbstractC23095Bad.A0g();
        ZA8 za8 = (ZA8) this.A08;
        C46212Zw c46212Zw = (C46212Zw) this.A03;
        Function1 function1 = (Function1) this.A06;
        C46212Zw c46212Zw2 = (C46212Zw) this.A02;
        Function1 function12 = (Function1) this.A05;
        C2KW c2kw2 = (C2KW) this.A07;
        String str2 = this.A09;
        int i = this.A00;
        Function1 function13 = (Function1) this.A04;
        boolean z = this.A0C;
        C1X4 c1x4 = (C1X4) this.A01;
        boolean z2 = this.A0B;
        boolean z3 = this.A0A;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new TY9(za8.A03, Collections.singletonList(za8.A04), function1, function12, AnonymousClass001.A00(c46212Zw.getValue()), AbstractC166128Os.A1S(c46212Zw2), true, false));
        A11.add(new TZG(null, null, za8.A03, c1x4, null, null, C2a9.A0H(c2kw2, 2132017312), str2, C2a9.A0H(c2kw2, 2132017366), null, new C45296Mq0(2, za8, z3), function13, null, i, 4, z, true, !z2));
        tzg = new C43342Ky(c23j, A0g, null, null, null, null, null, null, A11, false);
        c1z1.A00(tzg);
        return Unit.INSTANCE;
    }
}
