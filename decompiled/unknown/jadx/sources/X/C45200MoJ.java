package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45200MoJ extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45200MoJ(int i) {
        super(0);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                AbstractC48776OPc.A00.clear();
                return Unit.INSTANCE;
            case 1:
                return AbstractC25221Ty.A00(C1EJ.A04(C1EI.A04).limitedParallelism(1, null));
            case 2:
                return Unit.INSTANCE;
            case 3:
                return OCR.A00;
            case 4:
                Object A01 = C57822wX.A01(213009);
                C65054Vlt.A13(A01);
                C58026SiM c58026SiM = new C58026SiM(A01, 20);
                OHg oHg = new OHg();
                oHg.A00 = c58026SiM;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oHg;
            case 5:
                return C109675dO.A0k.invoke();
            case 6:
                return new C26421a2(((C15600sY) C57822wX.A01(114721)).A01("msgr_casper/cold_start"));
            case 7:
                return C49891Osg.A00;
            default:
                return null;
        }
    }
}
