package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5In, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104855In extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C104855In(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C25167CaT c25167CaT;
        switch (this.$t) {
            case 0:
                Object obj = this.A01;
                C395320w c395320w = (C395320w) this.A00;
                C58792yF c58792yF = (C58792yF) this.A02;
                synchronized (obj) {
                    c395320w.element = true;
                    c25167CaT = (C25167CaT) c58792yF.element;
                }
                if (c25167CaT != null) {
                    c25167CaT.GkO();
                }
                return Unit.INSTANCE;
            case 1:
                C116005pK c116005pK = (C116005pK) this.A01;
                C59H c59h = (C59H) this.A00;
                c116005pK.A00 = c59h;
                c116005pK.A04 = AbstractC59482zW.A03(c59h.A01, c116005pK.A04);
                return C109395cm.A00(c116005pK);
            default:
                C61761UMa c61761UMa = (C61761UMa) this.A01;
                Object obj2 = this.A00;
                C65054Vlt.A13(obj2);
                if (c61761UMa.A09) {
                    c61761UMa.A02.markerAnnotate(802754496, c61761UMa.A00, AbstractC213419v.A00(32), AnonymousClass001.A0e(obj2));
                }
                return this.A02;
        }
    }
}
