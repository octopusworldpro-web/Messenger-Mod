package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function3;

/* renamed from: X.9yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C202889yf extends C92372fb2 implements Function3 {
    public static final C202889yf A00 = new C202889yf();

    public C202889yf() {
        super(3, C27951ci.class, "processResultSelectReceiveCatching", "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C27951ci.A07;
        if (obj3 == AbstractC28081cv.A04) {
            obj3 = new C96484qk((Throwable) C27951ci.A07.get(obj));
        }
        return new C21A(obj3);
    }
}
