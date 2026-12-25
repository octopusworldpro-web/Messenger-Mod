package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.49l, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C49l extends C92372fb2 implements Function1 {
    public static final C49l A00 = new C49l();

    public C49l() {
        super(1, Thread.class, "sleep", "sleep(J)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Thread.sleep(AnonymousClass001.A04(obj));
        return Unit.INSTANCE;
    }
}
