package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9Y3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Y3 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $firstVisibleIndex;
    public final /* synthetic */ int $lastVisibleIndex;
    public final /* synthetic */ InterfaceC22929BUr $response;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9Y3(InterfaceC22929BUr interfaceC22929BUr, int i, int i2) {
        super(1);
        this.$response = interfaceC22929BUr;
        this.$firstVisibleIndex = i;
        this.$lastVisibleIndex = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r8.A04 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r7.$lastVisibleIndex < 0) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        r1 = new X.C9XY(r1.BOE(), r3, r4, r7.$lastVisibleIndex, r6);
        r8.A04 = r1;
        X.C180788v0.A00(r1, r8, true);
        X.C180788v0.A02(r8, new X.C21915Asp(11));
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C180788v0 c180788v0 = (C180788v0) obj;
        C65054Vlt.A17(c180788v0, 0);
        if (c180788v0.A0P.A01()) {
            InterfaceC22929BUr interfaceC22929BUr = this.$response;
            List list = ((C116535qS) interfaceC22929BUr).A0B;
            if (list != null) {
                int i = this.$firstVisibleIndex;
                boolean z = i >= 0;
            }
        }
        return Unit.INSTANCE;
    }
}
