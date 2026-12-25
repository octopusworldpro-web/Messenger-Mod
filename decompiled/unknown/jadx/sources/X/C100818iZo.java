package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iZo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100818iZo extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100818iZo(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C107019kVF c107019kVF;
        int i;
        switch (this.$t) {
            case 0:
                C98697hpf c98697hpf = (C98697hpf) obj;
                if (c98697hpf.isAttached()) {
                    C98697hpf.A0A(c98697hpf, false, true, true);
                }
                return Unit.INSTANCE;
            case 1:
                c107019kVF = (C107019kVF) obj;
                C65054Vlt.A13(c107019kVF);
                c107019kVF.A01 = 3;
                i = 21;
                c107019kVF.A06 = new C71836YpS(i);
                c107019kVF.A04 = C1LZ.A03;
                return Unit.INSTANCE;
            case 2:
                c107019kVF = (C107019kVF) obj;
                C65054Vlt.A13(c107019kVF);
                c107019kVF.A01 = 3;
                i = 22;
                c107019kVF.A06 = new C71836YpS(i);
                c107019kVF.A04 = C1LZ.A03;
                return Unit.INSTANCE;
            case 3:
                return new C93380fuo(AbstractC23093Bab.A0I(obj));
            case 4:
                return Unit.INSTANCE;
            case 5:
                C96092gqV c96092gqV = (C96092gqV) obj;
                C65054Vlt.A13(c96092gqV);
                String str = c96092gqV.A02;
                String str2 = c96092gqV.A03;
                String A00 = AbstractC96490gx9.A00(c96092gqV.A01);
                int i2 = c96092gqV.A00;
                StringBuilder A0w = AnonymousClass001.A0w(str);
                A0w.append(":");
                AnonymousClass002.A0n(str2, ":", A00, A0w);
                return AbstractC45137MnG.A0U("(", A0w, i2);
            case 6:
                C96092gqV c96092gqV2 = (C96092gqV) obj;
                C65054Vlt.A13(c96092gqV2);
                return c96092gqV2.A02;
            case 7:
                C96092gqV c96092gqV3 = (C96092gqV) obj;
                C65054Vlt.A13(c96092gqV3);
                return c96092gqV3.A03;
            case 8:
                C96092gqV c96092gqV4 = (C96092gqV) obj;
                C65054Vlt.A13(c96092gqV4);
                return Integer.valueOf(c96092gqV4.A00);
            case 9:
                C96092gqV c96092gqV5 = (C96092gqV) obj;
                C65054Vlt.A13(c96092gqV5);
                String str3 = c96092gqV5.A02;
                String str4 = c96092gqV5.A03;
                String A002 = AbstractC96490gx9.A00(c96092gqV5.A01);
                int i3 = c96092gqV5.A00;
                StringBuilder A0w2 = AnonymousClass001.A0w(str3);
                A0w2.append(":");
                AnonymousClass002.A0n(str4, ":", A002, A0w2);
                return AbstractC45137MnG.A0U("(", A0w2, i3);
            case 10:
                C96092gqV c96092gqV6 = (C96092gqV) obj;
                C65054Vlt.A13(c96092gqV6);
                return c96092gqV6.A02;
            case 11:
                C96092gqV c96092gqV7 = (C96092gqV) obj;
                C65054Vlt.A13(c96092gqV7);
                return c96092gqV7.A03;
            case 12:
                C96092gqV c96092gqV8 = (C96092gqV) obj;
                C65054Vlt.A13(c96092gqV8);
                return Integer.valueOf(c96092gqV8.A00);
            default:
                return null;
        }
    }
}
