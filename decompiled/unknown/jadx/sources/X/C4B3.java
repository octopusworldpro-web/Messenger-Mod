package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4B3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4B3 extends AbstractC71808Yom implements Function1 {
    public static final C4B3 A00 = new C4B3();

    public C4B3() {
        super(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0024, code lost:
    
        if (r2 <= r3) goto L15;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A13(map);
        StringBuilder A0s = AnonymousClass001.A0s();
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        C65054Vlt.A16(stackTrace);
        int length = stackTrace.length;
        int i = length - 1;
        if (15 <= i) {
            i = 15;
        }
        int i2 = 25 > length ? length : 25;
        while (true) {
            A0s.append(stackTrace[i]);
            A0s.append('\n');
            if (i == i2) {
                break;
            }
            i++;
        }
        map.put("stack", A0s.toString());
        return Unit.INSTANCE;
    }
}
