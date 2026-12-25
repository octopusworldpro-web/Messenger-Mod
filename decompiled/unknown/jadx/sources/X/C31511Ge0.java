package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ge0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31511Ge0 extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $isLoadingMore;
    public final /* synthetic */ int $loadedActivityCount;
    public final /* synthetic */ String $nextCursor;
    public final /* synthetic */ Function0 $onLoadMore;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31511Ge0(String str, Function0 function0, int i, boolean z) {
        super(3);
        this.$loadedActivityCount = i;
        this.$nextCursor = str;
        this.$onLoadMore = function0;
        this.$isLoadingMore = z;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 17, 16))) {
            Integer valueOf = Integer.valueOf(this.$loadedActivityCount);
            String str = this.$nextCursor;
            boolean AbO = interfaceC05310Qg.AbO(this.$onLoadMore);
            Function0 function0 = this.$onLoadMore;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = C31085GSp.A02(function0, null, 53);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K, valueOf, str);
            if (this.$isLoadingMore) {
                InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(AbstractC27617Dvx.A05(interfaceC05310Qg, -763800655));
                InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A01, A05);
                AbstractC29465FYe.A00(interfaceC05310Qg, c05370Qn, null, 0, 3);
            } else {
                interfaceC05310Qg.Gel(-763594040);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
