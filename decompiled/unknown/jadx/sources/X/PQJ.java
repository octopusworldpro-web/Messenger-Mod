package X;

import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PQJ extends AbstractC71808Yom implements C1RQ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PQJ(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(5);
        this.$t = i;
        this.A01 = obj5;
        this.A00 = obj4;
        this.A02 = obj;
        this.A03 = obj2;
        this.A04 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00e6  */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int A00;
        C46212Zw c46212Zw;
        Number number;
        C190039Yi c190039Yi;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                ((Number) obj3).longValue();
                AbstractC27617Dvx.A1H(obj4);
                AbstractC27617Dvx.A1H(obj5);
                if (A1T) {
                    C54692qU c54692qU = (C54692qU) this.A02;
                    C65054Vlt.A13(c54692qU);
                    if (!AbstractC166128Os.A1R(c54692qU) && !((UZf) this.A01).A0I) {
                        C131316jN c131316jN = (C131316jN) this.A00;
                        C54692qU c54692qU2 = (C54692qU) this.A03;
                        C65054Vlt.A13(c54692qU2);
                        int A03 = AbstractC45135MnE.A03(c54692qU2);
                        C54692qU c54692qU3 = (C54692qU) this.A04;
                        C65054Vlt.A13(c54692qU3);
                        c131316jN.A02(A03, AbstractC45135MnE.A03(c54692qU3));
                        break;
                    }
                }
                break;
            case 1:
                AbstractC27617Dvx.A1H(obj);
                AbstractC27617Dvx.A1H(obj2);
                AbstractC27617Dvx.A1H(obj3);
                A00 = AnonymousClass001.A00(obj4);
                AbstractC27617Dvx.A1H(obj5);
                c46212Zw = (C46212Zw) this.A01;
                number = (Number) c46212Zw.getValue();
                if (A00 >= 0) {
                    if (number == null) {
                        Number number2 = (Number) AbstractC45133MnC.A0x(this.A02);
                        if (number2 == null || A00 != number2.intValue()) {
                            Integer num = C46653NVm.A0D;
                            c190039Yi = new C190039Yi();
                            Integer num2 = C0PC.A00;
                            c190039Yi.A02 = num2;
                            c190039Yi.A00 = C0PC.A15;
                            c190039Yi.A01 = num;
                            c190039Yi.A03 = num2;
                            OP1.A01(c190039Yi, "place_card");
                            C48733OMu c48733OMu = (C48733OMu) AbstractC65056Vlv.A0p((List) this.A00, A00);
                            OP1.A00(c190039Yi, c48733OMu != null ? c48733OMu.A00 : 0);
                            OXR.A01((InterfaceC65031VlT) this.A03, c190039Yi);
                            c190039Yi.A03();
                        }
                        ((C46212Zw) this.A02).A02(Integer.valueOf(A00));
                        break;
                    }
                    if (A00 == number.intValue()) {
                        c46212Zw.A02(null);
                        ((C46212Zw) this.A02).A02(Integer.valueOf(A00));
                    }
                }
                break;
            default:
                AbstractC27617Dvx.A1H(obj);
                AbstractC27617Dvx.A1H(obj2);
                AbstractC27617Dvx.A1H(obj3);
                A00 = AnonymousClass001.A00(obj4);
                AbstractC27617Dvx.A1H(obj5);
                c46212Zw = (C46212Zw) this.A01;
                number = (Number) c46212Zw.getValue();
                if (A00 >= 0) {
                    if (number == null) {
                        Number number3 = (Number) AbstractC45133MnC.A0x(this.A02);
                        if (number3 == null || A00 != number3.intValue()) {
                            Integer num3 = C46694NXc.A0P;
                            c190039Yi = new C190039Yi();
                            Integer num4 = C0PC.A00;
                            c190039Yi.A02 = num4;
                            c190039Yi.A00 = C0PC.A15;
                            c190039Yi.A01 = num3;
                            c190039Yi.A03 = num4;
                            OP1.A01(c190039Yi, "place_card");
                            C48733OMu c48733OMu2 = (C48733OMu) AbstractC65056Vlv.A0p((List) this.A00, A00);
                            OP1.A00(c190039Yi, c48733OMu2 != null ? c48733OMu2.A00 : 0);
                            OXR.A01((InterfaceC65031VlT) this.A03, c190039Yi);
                            c190039Yi.A05(((C46694NXc) this.A04).A00);
                            c190039Yi.A03();
                        }
                        ((C46212Zw) this.A02).A02(Integer.valueOf(A00));
                        break;
                    }
                    if (A00 == number.intValue()) {
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
