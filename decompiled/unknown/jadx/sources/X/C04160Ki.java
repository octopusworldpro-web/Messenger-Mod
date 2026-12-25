package X;

import java.util.concurrent.locks.LockSupport;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C04160Ki extends C92372fb2 implements Function1 {
    public static final C04160Ki A00 = new C04160Ki();

    public C04160Ki() {
        super(1, LockSupport.class, "parkNanos", "parkNanos(J)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        LockSupport.parkNanos(((Number) obj).longValue());
        return Unit.INSTANCE;
    }
}
