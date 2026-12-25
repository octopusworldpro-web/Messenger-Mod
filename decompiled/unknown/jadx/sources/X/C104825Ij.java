package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5Ij, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104825Ij extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ long $retainedGeneration;
    public final /* synthetic */ C99014vS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104825Ij(C99014vS c99014vS, long j) {
        super(0);
        this.this$0 = c99014vS;
        this.$retainedGeneration = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C99014vS c99014vS = this.this$0;
        long j = this.$retainedGeneration;
        synchronized (c99014vS) {
            if (c99014vS.A00 == j) {
                c99014vS.A01 = null;
            }
        }
        return Unit.INSTANCE;
    }
}
