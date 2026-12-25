package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YD, reason: invalid class name */
/* loaded from: classes.dex */
public final /* synthetic */ class C0YD extends C92372fb2 implements Function0 {
    public C0YD(Object obj) {
        super(0, obj, C05420Qs.class, "close", "close()V", 0);
    }

    private final void A00() {
        ((C05420Qs) this.receiver).close();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        A00();
        return Unit.INSTANCE;
    }
}
