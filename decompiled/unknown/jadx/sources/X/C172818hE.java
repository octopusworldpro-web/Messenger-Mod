package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8hE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172818hE extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $cardLengthDP;
    public final /* synthetic */ int $cardStackStartDP;
    public final /* synthetic */ Function1 $children;
    public final /* synthetic */ float $collapsedVisibleWidthRatio;
    public final /* synthetic */ C172668gz $loadingSpinner;
    public final /* synthetic */ InterfaceC27615Dvv $pendingOpen = null;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172818hE(C172668gz c172668gz, C172028fv c172028fv, Function1 function1, float f, float f2, int i) {
        super(1);
        this.$children = function1;
        this.$loadingSpinner = c172668gz;
        this.this$0 = c172028fv;
        this.$cardStackStartDP = i;
        this.$collapsedVisibleWidthRatio = f;
        this.$cardLengthDP = f2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A13(c2la);
        this.$children.invoke(c2la);
        InterfaceC27615Dvv interfaceC27615Dvv = this.$pendingOpen;
        if (interfaceC27615Dvv != null) {
            C172668gz c172668gz = this.$loadingSpinner;
            if (c172668gz.A01) {
                C172028fv c172028fv = this.this$0;
                C5V5 c5v5 = c172028fv.A01;
                MigColorScheme migColorScheme = c172028fv.A0A;
                Function0 function0 = c172668gz.A00;
                long doubleToRawLongBits = Double.doubleToRawLongBits(this.$cardStackStartDP);
                float f = this.$collapsedVisibleWidthRatio;
                float f2 = this.$cardLengthDP;
                float A00 = C171898fi.A00(f, f2);
                if (A00 > f2) {
                    A00 = f2;
                }
                C1Z2 A0S = AbstractC166118Or.A0S(A00);
                AbstractC213719y.A1G(interfaceC27615Dvv, c5v5, migColorScheme);
                C65054Vlt.A17(function0, 3);
                C59747TRu c59747TRu = new C59747TRu();
                c59747TRu.A05 = interfaceC27615Dvv;
                c59747TRu.A01 = c5v5;
                c59747TRu.A02 = migColorScheme;
                c59747TRu.A04 = function0;
                c59747TRu.A00 = doubleToRawLongBits;
                c59747TRu.A03 = A0S;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c2la.A00(c59747TRu, null, 3);
            }
        }
        return Unit.INSTANCE;
    }
}
