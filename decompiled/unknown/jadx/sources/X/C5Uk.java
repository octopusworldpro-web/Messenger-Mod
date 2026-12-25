package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.5Uk, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Uk extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $hasOwnJob;
    public final /* synthetic */ C4JG $lithoTreeCoroutineContext;
    public final /* synthetic */ InterfaceC27704DxS $scope;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5Uk(C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        super(0);
        this.$hasOwnJob = z;
        this.$lithoTreeCoroutineContext = c4jg;
        this.$scope = interfaceC27704DxS;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 c27644DwR;
        if (this.$hasOwnJob) {
            C3F5 c3f5 = new C3F5(AbstractC24201Ms.A02(this.$lithoTreeCoroutineContext));
            c3f5.EMo(new GVV(this.$scope, 2));
            c27644DwR = new C65095Vmd(c3f5, 4);
        } else {
            c27644DwR = new C27644DwR(this.$scope, 2);
        }
        return new C2bT(c27644DwR);
    }
}
