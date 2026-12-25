package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64244VWr extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C54692qU $clickItem;
    public final /* synthetic */ C46212Zw $optimisticItem;
    public final /* synthetic */ C9qH this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64244VWr(C54692qU c54692qU, C46212Zw c46212Zw, C9qH c9qH) {
        super(3);
        this.$clickItem = c54692qU;
        this.$optimisticItem = c46212Zw;
        this.this$0 = c9qH;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C178108qF c178108qF = (C178108qF) obj;
        C178108qF c178108qF2 = (C178108qF) obj2;
        boolean A1a = AbstractC57877Sfw.A1a(obj3, c178108qF);
        C65054Vlt.A14(c178108qF2);
        C178108qF A00 = A1a ? C178108qF.A00(c178108qF2, null, null, null, 0, 261631, false) : C178108qF.A00(c178108qF2, null, c178108qF.A03, c178108qF.A04, 0, 261439, false);
        if (AbstractC45133MnC.A0w(this.$clickItem) == c178108qF2) {
            this.$clickItem.A03(A00);
            this.$optimisticItem.A02(A00);
        }
        this.this$0.A03.Gm4(c178108qF2, A00);
        return Unit.INSTANCE;
    }
}
