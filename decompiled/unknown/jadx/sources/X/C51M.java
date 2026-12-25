package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.51M, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51M extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $renderedMessageSize;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51M(int i) {
        super(1);
        this.$renderedMessageSize = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C191209bQ c191209bQ = (C191209bQ) obj;
        C65054Vlt.A17(c191209bQ, 0);
        c191209bQ.A00 = this.$renderedMessageSize;
        return Unit.INSTANCE;
    }
}
