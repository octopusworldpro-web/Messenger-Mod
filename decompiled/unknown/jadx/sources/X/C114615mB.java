package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5mB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C114615mB extends C92372fb2 implements Function3 {
    public static final C114615mB A00 = new C114615mB();

    public C114615mB() {
        super(3, AbstractC62563Ds.class, "onAwaitInternalProcessResFunc", "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AbstractC62563Ds.A01;
        if (obj3 instanceof C1Fi) {
            throw ((C1Fi) obj3).A00;
        }
        return obj3;
    }
}
