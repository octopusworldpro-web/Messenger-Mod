package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class POY extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isSubmitting;
    public final /* synthetic */ List $options;
    public final /* synthetic */ OSQ $pendingDecision;
    public final /* synthetic */ boolean $scoped;
    public final /* synthetic */ Function1 $submit;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ NVI this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POY(C2KW c2kw, OSQ osq, NVI nvi, List list, Function1 function1, boolean z, boolean z2) {
        super(1);
        this.$options = list;
        this.this$0 = nvi;
        this.$this_render = c2kw;
        this.$pendingDecision = osq;
        this.$isSubmitting = z;
        this.$submit = function1;
        this.$scoped = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1HM c25019CPh;
        InterfaceC108139kzS interfaceC108139kzS;
        C1Z1 c1z1 = (C1Z1) obj;
        C65054Vlt.A13(c1z1);
        List<OK1> list = this.$options;
        NVI nvi = this.this$0;
        C2KW c2kw = this.$this_render;
        OSQ osq = this.$pendingDecision;
        boolean z = this.$isSubmitting;
        Function1 function1 = this.$submit;
        boolean z2 = this.$scoped;
        for (OK1 ok1 : list) {
            C23J c23j = C1Yw.A02;
            C1Yw A02 = z2 ? AbstractC43162Ke.A02(c23j) : AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null);
            InterfaceC27615Dvv interfaceC27615Dvv = NVI.A09;
            C65054Vlt.A13(ok1);
            OSQ A00 = C48928OZv.A00.A06(ok1).A00();
            C8UT c8ut = A00.equals(osq) ? C8UT.A03 : C8UT.A02;
            String A0A = A00.equals(osq) ? c2kw.A0E.A0E.A0A(2132025543) : null;
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64117VRt(A00, function1, 6));
            C1Yw A0J = AbstractC23099Bah.A0J(A02, 42);
            if (ok1.A00 == EnumC47483Nnm.A05) {
                c25019CPh = new C25026CPo(null, null, c43582Lz, A0J, C9q9.A03, c8ut, nvi.A04, ok1.A03, A0A, C0PC.A00, Integer.MIN_VALUE, !z);
            } else {
                Integer num = nvi.A06;
                if (num != null) {
                    C9qD A08 = C9qC.A08(c2kw.A0E);
                    A08.A28(nvi.A00);
                    String str = ok1.A03;
                    C9qC c9qC = A08.A01;
                    c9qC.A09 = str;
                    if (A0A == null) {
                        A0A = str;
                    }
                    A08.A24(A0A);
                    Integer num2 = nvi.A05;
                    if (num2 != null) {
                        int intValue = num2.intValue();
                        interfaceC108139kzS = new C90004eR(intValue, intValue);
                    } else {
                        interfaceC108139kzS = EnumC41892Eb.A08;
                    }
                    A08.A29(interfaceC108139kzS);
                    int intValue2 = num.intValue();
                    A08.A2A(new C90004eR(intValue2, intValue2));
                    A08.A2B(nvi.A04);
                    A08.A25(!z);
                    c9qC.A07 = c8ut;
                    A08.A1M(c43582Lz);
                    C2L3.A00(A08, A0J);
                    c25019CPh = A08.A26();
                } else {
                    c25019CPh = new C25019CPh(nvi.A00, null, c43582Lz, A0J, C9q9.A03, c8ut, nvi.A04, ok1.A03, A0A, !z);
                }
            }
            c1z1.A00(c25019CPh);
        }
        return Unit.INSTANCE;
    }
}
